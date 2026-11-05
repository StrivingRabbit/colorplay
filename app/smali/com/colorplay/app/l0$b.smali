.class final Lcom/colorplay/app/l0$b;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/graphics/Paint;

.field final b:Ljava/lang/String;

.field final c:I

.field final d:I

.field e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    iput v0, p0, Lcom/colorplay/app/l0$b;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/colorplay/app/l0$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lcom/colorplay/app/l0$b;->c:I

    .line 19
    .line 20
    const/16 p2, 0x15

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/colorplay/app/l0$b;->d:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;FFFF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    move v0, p5

    .line 4
    move-object p5, p0

    .line 5
    move-object p0, p1

    .line 6
    move p1, p2

    .line 7
    move p2, p3

    .line 8
    move p3, p4

    .line 9
    move p4, v0

    .line 10
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public varargs b(Landroid/graphics/Canvas;[F)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, p2, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v2, p2, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :goto_0
    array-length v2, p2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    aget v3, p2, v3

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/high16 v3, 0x41c00000    # 24.0f

    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v4, v3

    .line 43
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    array-length v3, v2

    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    move v6, v5

    .line 54
    :goto_0
    const/4 v7, 0x1

    .line 55
    if-ge v5, v3, :cond_1

    .line 56
    .line 57
    aget v8, v2, v5

    .line 58
    .line 59
    const v9, 0x101009e

    .line 60
    .line 61
    .line 62
    if-ne v8, v9, :cond_0

    .line 63
    .line 64
    move v6, v7

    .line 65
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v3, p0, Lcom/colorplay/app/l0$b;->c:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    array-length v3, v3

    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    const/16 v3, 0x5f

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v3, p0, Lcom/colorplay/app/l0$b;->e:I

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 95
    .line 96
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 102
    .line 103
    const v3, 0x3fe66666    # 1.8f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 117
    .line 118
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    const-string v8, "export"

    .line 135
    .line 136
    const/4 v9, 0x6

    .line 137
    const/4 v5, -0x1

    .line 138
    sparse-switch v3, :sswitch_data_0

    .line 139
    .line 140
    .line 141
    :goto_2
    move v7, v5

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :sswitch_0
    const-string v3, "bluetooth"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/16 v7, 0xd

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :sswitch_1
    const-string v3, "settings"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const/16 v7, 0xc

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :sswitch_2
    const-string v3, "refresh"

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/16 v7, 0xb

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :sswitch_3
    const-string v3, "heart"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const/16 v7, 0xa

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :sswitch_4
    const-string v3, "group"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const/16 v7, 0x9

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :sswitch_5
    const-string v3, "wifi"

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move v7, v6

    .line 219
    goto :goto_3

    .line 220
    :sswitch_6
    const-string v3, "stop"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    const/4 v7, 0x7

    .line 230
    goto :goto_3

    .line 231
    :sswitch_7
    const-string v3, "scan"

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    move v7, v9

    .line 241
    goto :goto_3

    .line 242
    :sswitch_8
    const-string v3, "help"

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    const/4 v7, 0x5

    .line 252
    goto :goto_3

    .line 253
    :sswitch_9
    const-string v3, "back"

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_c

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_c
    const/4 v7, 0x4

    .line 263
    goto :goto_3

    .line 264
    :sswitch_a
    const-string v3, "log"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_d
    const/4 v7, 0x3

    .line 275
    goto :goto_3

    .line 276
    :sswitch_b
    const-string v3, "car"

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_e

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_e
    const/4 v7, 0x2

    .line 287
    goto :goto_3

    .line 288
    :sswitch_c
    const-string v3, "shield"

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_10

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :sswitch_d
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_f

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_f
    move v7, v4

    .line 307
    :cond_10
    :goto_3
    const/high16 v10, 0x41100000    # 9.0f

    .line 308
    .line 309
    const/high16 v11, 0x41400000    # 12.0f

    .line 310
    .line 311
    packed-switch v7, :pswitch_data_0

    .line 312
    .line 313
    .line 314
    new-array v2, v9, [F

    .line 315
    .line 316
    fill-array-data v2, :array_0

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1, v2}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :pswitch_0
    new-array v2, v9, [F

    .line 325
    .line 326
    fill-array-data v2, :array_1

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1, v2}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 330
    .line 331
    .line 332
    new-array v2, v9, [F

    .line 333
    .line 334
    fill-array-data v2, :array_2

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1, v2}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 338
    .line 339
    .line 340
    const/high16 v4, 0x41300000    # 11.0f

    .line 341
    .line 342
    const/high16 v5, 0x41b00000    # 22.0f

    .line 343
    .line 344
    const/high16 v2, 0x41300000    # 11.0f

    .line 345
    .line 346
    const/high16 v3, 0x40000000    # 2.0f

    .line 347
    .line 348
    move-object v0, p0

    .line 349
    move-object v1, p1

    .line 350
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :pswitch_1
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 356
    .line 357
    const/high16 v3, 0x40800000    # 4.0f

    .line 358
    .line 359
    invoke-virtual {p1, v11, v11, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {p1, v11, v11, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    move v7, v4

    .line 368
    :goto_4
    if-ge v7, v6, :cond_12

    .line 369
    .line 370
    int-to-double v2, v7

    .line 371
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    mul-double/2addr v2, v4

    .line 377
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 378
    .line 379
    div-double/2addr v2, v4

    .line 380
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    double-to-float v4, v4

    .line 385
    mul-float/2addr v4, v10

    .line 386
    add-float/2addr v4, v11

    .line 387
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    double-to-float v5, v8

    .line 392
    mul-float/2addr v5, v10

    .line 393
    add-float/2addr v5, v11

    .line 394
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    double-to-float v8, v8

    .line 399
    const/high16 v9, 0x41300000    # 11.0f

    .line 400
    .line 401
    mul-float/2addr v8, v9

    .line 402
    add-float/2addr v8, v11

    .line 403
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    double-to-float v2, v2

    .line 408
    mul-float/2addr v2, v9

    .line 409
    add-float/2addr v2, v11

    .line 410
    move-object v0, p0

    .line 411
    move-object v1, p1

    .line 412
    move v3, v5

    .line 413
    move v5, v2

    .line 414
    move v2, v4

    .line 415
    move v4, v8

    .line 416
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v7, v7, 0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :pswitch_2
    const/4 v7, 0x0

    .line 423
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 424
    .line 425
    const/high16 v1, 0x40800000    # 4.0f

    .line 426
    .line 427
    const/high16 v2, 0x40800000    # 4.0f

    .line 428
    .line 429
    const/high16 v3, 0x41a00000    # 20.0f

    .line 430
    .line 431
    const/high16 v4, 0x41a00000    # 20.0f

    .line 432
    .line 433
    const/high16 v5, 0x42200000    # 40.0f

    .line 434
    .line 435
    const v6, 0x43898000    # 275.0f

    .line 436
    .line 437
    .line 438
    move-object v0, p1

    .line 439
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    new-array v0, v9, [F

    .line 443
    .line 444
    fill-array-data v0, :array_3

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :pswitch_3
    new-instance v2, Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41a80000    # 21.0f

    .line 458
    .line 459
    invoke-virtual {v2, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v7, 0x40000000    # 2.0f

    .line 463
    .line 464
    const/high16 v8, 0x41000000    # 8.0f

    .line 465
    .line 466
    const/high16 v3, 0x41100000    # 9.0f

    .line 467
    .line 468
    const/high16 v4, 0x41900000    # 18.0f

    .line 469
    .line 470
    const/high16 v5, 0x40000000    # 2.0f

    .line 471
    .line 472
    const/high16 v6, 0x41500000    # 13.0f

    .line 473
    .line 474
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const/high16 v7, 0x41400000    # 12.0f

    .line 478
    .line 479
    const/high16 v8, 0x40c00000    # 6.0f

    .line 480
    .line 481
    const/high16 v3, 0x40000000    # 2.0f

    .line 482
    .line 483
    const/high16 v4, 0x40000000    # 2.0f

    .line 484
    .line 485
    const/high16 v5, 0x41100000    # 9.0f

    .line 486
    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 490
    .line 491
    .line 492
    const/high16 v7, 0x41b00000    # 22.0f

    .line 493
    .line 494
    const/high16 v8, 0x41000000    # 8.0f

    .line 495
    .line 496
    const/high16 v3, 0x41700000    # 15.0f

    .line 497
    .line 498
    const/high16 v4, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/high16 v5, 0x41b00000    # 22.0f

    .line 501
    .line 502
    const/high16 v6, 0x40000000    # 2.0f

    .line 503
    .line 504
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 505
    .line 506
    .line 507
    const/high16 v7, 0x41400000    # 12.0f

    .line 508
    .line 509
    const/high16 v8, 0x41a80000    # 21.0f

    .line 510
    .line 511
    const/high16 v3, 0x41b00000    # 22.0f

    .line 512
    .line 513
    const/high16 v4, 0x41500000    # 13.0f

    .line 514
    .line 515
    const/high16 v5, 0x41700000    # 15.0f

    .line 516
    .line 517
    const/high16 v6, 0x41900000    # 18.0f

    .line 518
    .line 519
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 523
    .line 524
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :pswitch_4
    iget-object v0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 530
    .line 531
    const/high16 v2, 0x41000000    # 8.0f

    .line 532
    .line 533
    const/high16 v3, 0x40400000    # 3.0f

    .line 534
    .line 535
    invoke-virtual {p1, v10, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 536
    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 540
    .line 541
    const/high16 v1, 0x40000000    # 2.0f

    .line 542
    .line 543
    const/high16 v2, 0x41600000    # 14.0f

    .line 544
    .line 545
    const/high16 v3, 0x41800000    # 16.0f

    .line 546
    .line 547
    const/high16 v4, 0x41c80000    # 25.0f

    .line 548
    .line 549
    const/high16 v5, 0x43390000    # 185.0f

    .line 550
    .line 551
    const/high16 v6, 0x432a0000    # 170.0f

    .line 552
    .line 553
    move-object v0, p1

    .line 554
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 555
    .line 556
    .line 557
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 558
    .line 559
    const/high16 v1, 0x41600000    # 14.0f

    .line 560
    .line 561
    const/high16 v2, 0x40a00000    # 5.0f

    .line 562
    .line 563
    const/high16 v3, 0x41a00000    # 20.0f

    .line 564
    .line 565
    const/high16 v4, 0x41300000    # 11.0f

    .line 566
    .line 567
    const/high16 v5, 0x43820000    # 260.0f

    .line 568
    .line 569
    const/high16 v6, 0x433e0000    # 190.0f

    .line 570
    .line 571
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 572
    .line 573
    .line 574
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 575
    .line 576
    const/high16 v1, 0x41700000    # 15.0f

    .line 577
    .line 578
    const/high16 v2, 0x41600000    # 14.0f

    .line 579
    .line 580
    const/high16 v3, 0x41b80000    # 23.0f

    .line 581
    .line 582
    const/high16 v4, 0x41b00000    # 22.0f

    .line 583
    .line 584
    const/high16 v5, 0x43660000    # 230.0f

    .line 585
    .line 586
    const/high16 v6, 0x42f00000    # 120.0f

    .line 587
    .line 588
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_5

    .line 592
    .line 593
    :pswitch_5
    const/4 v7, 0x0

    .line 594
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 595
    .line 596
    const/high16 v1, 0x40000000    # 2.0f

    .line 597
    .line 598
    const/high16 v2, 0x40c00000    # 6.0f

    .line 599
    .line 600
    const/high16 v3, 0x41b00000    # 22.0f

    .line 601
    .line 602
    const/high16 v4, 0x41c00000    # 24.0f

    .line 603
    .line 604
    const/high16 v5, 0x435c0000    # 220.0f

    .line 605
    .line 606
    const/high16 v6, 0x42c80000    # 100.0f

    .line 607
    .line 608
    move-object v0, p1

    .line 609
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 610
    .line 611
    .line 612
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 613
    .line 614
    const/high16 v1, 0x40c00000    # 6.0f

    .line 615
    .line 616
    const/high16 v2, 0x41300000    # 11.0f

    .line 617
    .line 618
    const/high16 v3, 0x41900000    # 18.0f

    .line 619
    .line 620
    const/high16 v4, 0x41b80000    # 23.0f

    .line 621
    .line 622
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 623
    .line 624
    .line 625
    const v0, 0x3f19999a    # 0.6f

    .line 626
    .line 627
    .line 628
    iget-object v2, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 629
    .line 630
    const/high16 v3, 0x41a00000    # 20.0f

    .line 631
    .line 632
    invoke-virtual {p1, v11, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_5

    .line 636
    .line 637
    :pswitch_6
    const/high16 v6, 0x40400000    # 3.0f

    .line 638
    .line 639
    iget-object v7, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 640
    .line 641
    const/high16 v1, 0x40a00000    # 5.0f

    .line 642
    .line 643
    const/high16 v2, 0x40a00000    # 5.0f

    .line 644
    .line 645
    const/high16 v3, 0x41980000    # 19.0f

    .line 646
    .line 647
    const/high16 v4, 0x41980000    # 19.0f

    .line 648
    .line 649
    const/high16 v5, 0x40400000    # 3.0f

    .line 650
    .line 651
    move-object v0, p1

    .line 652
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_5

    .line 656
    .line 657
    :pswitch_7
    new-array v0, v9, [F

    .line 658
    .line 659
    fill-array-data v0, :array_4

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 663
    .line 664
    .line 665
    new-array v0, v9, [F

    .line 666
    .line 667
    fill-array-data v0, :array_5

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 671
    .line 672
    .line 673
    new-array v0, v9, [F

    .line 674
    .line 675
    fill-array-data v0, :array_6

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 679
    .line 680
    .line 681
    new-array v0, v9, [F

    .line 682
    .line 683
    fill-array-data v0, :array_7

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 687
    .line 688
    .line 689
    const/high16 v4, 0x41880000    # 17.0f

    .line 690
    .line 691
    const/high16 v5, 0x41400000    # 12.0f

    .line 692
    .line 693
    const/high16 v2, 0x40e00000    # 7.0f

    .line 694
    .line 695
    const/high16 v3, 0x41400000    # 12.0f

    .line 696
    .line 697
    move-object v0, p0

    .line 698
    move-object v1, p1

    .line 699
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_5

    .line 703
    .line 704
    :pswitch_8
    iget-object v0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 705
    .line 706
    invoke-virtual {p1, v11, v11, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 707
    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    iget-object v8, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 711
    .line 712
    const/high16 v1, 0x41100000    # 9.0f

    .line 713
    .line 714
    const/high16 v2, 0x40c00000    # 6.0f

    .line 715
    .line 716
    const/high16 v3, 0x41700000    # 15.0f

    .line 717
    .line 718
    const/high16 v4, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/high16 v5, 0x43340000    # 180.0f

    .line 721
    .line 722
    const/high16 v6, 0x43750000    # 245.0f

    .line 723
    .line 724
    move-object v0, p1

    .line 725
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 726
    .line 727
    .line 728
    const/high16 v5, 0x41600000    # 14.0f

    .line 729
    .line 730
    const/high16 v2, 0x41400000    # 12.0f

    .line 731
    .line 732
    const/high16 v3, 0x41400000    # 12.0f

    .line 733
    .line 734
    move-object v0, p0

    .line 735
    move-object v1, p1

    .line 736
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 737
    .line 738
    .line 739
    const/high16 v2, 0x3f000000    # 0.5f

    .line 740
    .line 741
    iget-object v0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 742
    .line 743
    const/high16 v3, 0x41900000    # 18.0f

    .line 744
    .line 745
    invoke-virtual {p1, v11, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_5

    .line 749
    .line 750
    :pswitch_9
    new-array v2, v9, [F

    .line 751
    .line 752
    fill-array-data v2, :array_8

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, p1, v2}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 756
    .line 757
    .line 758
    const/high16 v4, 0x41a80000    # 21.0f

    .line 759
    .line 760
    const/high16 v5, 0x41400000    # 12.0f

    .line 761
    .line 762
    const/high16 v2, 0x40400000    # 3.0f

    .line 763
    .line 764
    const/high16 v3, 0x41400000    # 12.0f

    .line 765
    .line 766
    move-object v0, p0

    .line 767
    move-object v1, p1

    .line 768
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_5

    .line 772
    .line 773
    :pswitch_a
    const/high16 v6, 0x40400000    # 3.0f

    .line 774
    .line 775
    iget-object v7, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 776
    .line 777
    const/high16 v1, 0x40400000    # 3.0f

    .line 778
    .line 779
    const/high16 v2, 0x41100000    # 9.0f

    .line 780
    .line 781
    const/high16 v3, 0x41a80000    # 21.0f

    .line 782
    .line 783
    const/high16 v4, 0x41900000    # 18.0f

    .line 784
    .line 785
    const/high16 v5, 0x40400000    # 3.0f

    .line 786
    .line 787
    move-object v0, p1

    .line 788
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 789
    .line 790
    .line 791
    const/high16 v4, 0x40e00000    # 7.0f

    .line 792
    .line 793
    const/high16 v5, 0x40800000    # 4.0f

    .line 794
    .line 795
    const/high16 v2, 0x40a00000    # 5.0f

    .line 796
    .line 797
    const/high16 v3, 0x41100000    # 9.0f

    .line 798
    .line 799
    move-object v0, p0

    .line 800
    move-object v1, p1

    .line 801
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 802
    .line 803
    .line 804
    const/high16 v4, 0x41880000    # 17.0f

    .line 805
    .line 806
    const/high16 v2, 0x40e00000    # 7.0f

    .line 807
    .line 808
    const/high16 v3, 0x40800000    # 4.0f

    .line 809
    .line 810
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 811
    .line 812
    .line 813
    const/high16 v4, 0x41980000    # 19.0f

    .line 814
    .line 815
    const/high16 v5, 0x41100000    # 9.0f

    .line 816
    .line 817
    const/high16 v2, 0x41880000    # 17.0f

    .line 818
    .line 819
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 820
    .line 821
    .line 822
    const/high16 v4, 0x40c00000    # 6.0f

    .line 823
    .line 824
    const/high16 v5, 0x41a80000    # 21.0f

    .line 825
    .line 826
    const/high16 v2, 0x40c00000    # 6.0f

    .line 827
    .line 828
    const/high16 v3, 0x41900000    # 18.0f

    .line 829
    .line 830
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 831
    .line 832
    .line 833
    const/high16 v4, 0x41900000    # 18.0f

    .line 834
    .line 835
    const/high16 v2, 0x41900000    # 18.0f

    .line 836
    .line 837
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x41000000    # 8.0f

    .line 841
    .line 842
    const/high16 v5, 0x41500000    # 13.0f

    .line 843
    .line 844
    const/high16 v2, 0x40c00000    # 6.0f

    .line 845
    .line 846
    const/high16 v3, 0x41500000    # 13.0f

    .line 847
    .line 848
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 849
    .line 850
    .line 851
    const/high16 v4, 0x41900000    # 18.0f

    .line 852
    .line 853
    const/high16 v2, 0x41800000    # 16.0f

    .line 854
    .line 855
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 856
    .line 857
    .line 858
    goto :goto_5

    .line 859
    :pswitch_b
    const/16 v0, 0x12

    .line 860
    .line 861
    new-array v0, v0, [F

    .line 862
    .line 863
    fill-array-data v0, :array_9

    .line 864
    .line 865
    .line 866
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 867
    .line 868
    .line 869
    new-array v0, v9, [F

    .line 870
    .line 871
    fill-array-data v0, :array_a

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0, p1, v0}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 875
    .line 876
    .line 877
    goto :goto_5

    .line 878
    :pswitch_c
    const/high16 v6, 0x40000000    # 2.0f

    .line 879
    .line 880
    iget-object v7, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 881
    .line 882
    const/high16 v1, 0x40a00000    # 5.0f

    .line 883
    .line 884
    const/high16 v2, 0x40400000    # 3.0f

    .line 885
    .line 886
    const/high16 v3, 0x41980000    # 19.0f

    .line 887
    .line 888
    const/high16 v4, 0x41b00000    # 22.0f

    .line 889
    .line 890
    const/high16 v5, 0x40000000    # 2.0f

    .line 891
    .line 892
    move-object v0, p1

    .line 893
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 894
    .line 895
    .line 896
    const/high16 v4, 0x41700000    # 15.0f

    .line 897
    .line 898
    const/high16 v5, 0x41000000    # 8.0f

    .line 899
    .line 900
    const/high16 v2, 0x41100000    # 9.0f

    .line 901
    .line 902
    const/high16 v3, 0x41000000    # 8.0f

    .line 903
    .line 904
    move-object v0, p0

    .line 905
    move-object v1, p1

    .line 906
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 907
    .line 908
    .line 909
    const/high16 v5, 0x41400000    # 12.0f

    .line 910
    .line 911
    const/high16 v3, 0x41400000    # 12.0f

    .line 912
    .line 913
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 914
    .line 915
    .line 916
    iget-object v1, p0, Lcom/colorplay/app/l0$b;->b:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_11

    .line 923
    .line 924
    const/high16 v4, 0x41400000    # 12.0f

    .line 925
    .line 926
    const/high16 v5, 0x41a00000    # 20.0f

    .line 927
    .line 928
    const/high16 v2, 0x41400000    # 12.0f

    .line 929
    .line 930
    const/high16 v3, 0x41700000    # 15.0f

    .line 931
    .line 932
    move-object v0, p0

    .line 933
    move-object v1, p1

    .line 934
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 935
    .line 936
    .line 937
    new-array v2, v9, [F

    .line 938
    .line 939
    fill-array-data v2, :array_b

    .line 940
    .line 941
    .line 942
    invoke-virtual {p0, p1, v2}, Lcom/colorplay/app/l0$b;->b(Landroid/graphics/Canvas;[F)V

    .line 943
    .line 944
    .line 945
    goto :goto_5

    .line 946
    :cond_11
    const/high16 v4, 0x41500000    # 13.0f

    .line 947
    .line 948
    const/high16 v5, 0x41800000    # 16.0f

    .line 949
    .line 950
    const/high16 v2, 0x41100000    # 9.0f

    .line 951
    .line 952
    const/high16 v3, 0x41800000    # 16.0f

    .line 953
    .line 954
    move-object v0, p0

    .line 955
    move-object v1, p1

    .line 956
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/l0$b;->a(Landroid/graphics/Canvas;FFFF)V

    .line 957
    .line 958
    .line 959
    :cond_12
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :sswitch_data_0
    .sparse-switch
        -0x4cd6ec4c -> :sswitch_d
        -0x35d7e097 -> :sswitch_c
        0x17fd4 -> :sswitch_b
        0x1a344 -> :sswitch_a
        0x2e04e7 -> :sswitch_9
        0x30cf41 -> :sswitch_8
        0x35c67d -> :sswitch_7
        0x360802 -> :sswitch_6
        0x37af15 -> :sswitch_5
        0x5e0f67f -> :sswitch_4
        0x5e8f046 -> :sswitch_3
        0x40b292db -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x755ac2ae -> :sswitch_0
    .end sparse-switch

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_0
    .array-data 4
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41980000    # 19.0f
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_1
    .array-data 4
        0x41300000    # 11.0f
        0x40000000    # 2.0f
        0x41880000    # 17.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x41880000    # 17.0f
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_2
    .array-data 4
        0x41300000    # 11.0f
        0x41b00000    # 22.0f
        0x41880000    # 17.0f
        0x41880000    # 17.0f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_3
    .array-data 4
        0x41a00000    # 20.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41200000    # 10.0f
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_4
    .array-data 4
        0x40400000    # 3.0f
        0x41000000    # 8.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x41000000    # 8.0f
        0x40400000    # 3.0f
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_5
    .array-data 4
        0x41800000    # 16.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41000000    # 8.0f
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :array_6
    .array-data 4
        0x41a80000    # 21.0f
        0x41800000    # 16.0f
        0x41a80000    # 21.0f
        0x41a80000    # 21.0f
        0x41800000    # 16.0f
        0x41a80000    # 21.0f
    .end array-data

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x40400000    # 3.0f
        0x41800000    # 16.0f
    .end array-data

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_8
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41980000    # 19.0f
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_9
    .array-data 4
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41a80000    # 21.0f
        0x40c00000    # 6.0f
        0x41a00000    # 20.0f
        0x41600000    # 14.0f
        0x41880000    # 17.0f
        0x41980000    # 19.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
        0x40e00000    # 7.0f
        0x41980000    # 19.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
    .end array-data

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :array_a
    .array-data 4
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41300000    # 11.0f
        0x41700000    # 15.0f
        0x41800000    # 16.0f
        0x41100000    # 9.0f
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :array_b
    .array-data 4
        0x41100000    # 9.0f
        0x41880000    # 17.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41700000    # 15.0f
        0x41880000    # 17.0f
    .end array-data
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/l0$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/l0$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onStateChange([I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/l0$b;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/l0$b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
