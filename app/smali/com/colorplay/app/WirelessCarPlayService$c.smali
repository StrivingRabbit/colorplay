.class Lcom/colorplay/app/WirelessCarPlayService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/i0$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/WirelessCarPlayService;->z1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/colorplay/app/WirelessCarPlayService;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/WirelessCarPlayService;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "RECOVERY_WAIT count="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_12

    .line 19
    .line 20
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "VIDEO_EPOCH_WAITING_IDR="

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lcom/colorplay/app/core/u5;->n(J)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 46
    .line 47
    const-string v4, "wireless-session-status"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "measured_sent_fps_x100"

    .line 58
    .line 59
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v4, "measured_sent_fps_at_ms"

    .line 64
    .line 65
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Lcom/colorplay/app/WirelessCarPlayService;->G2(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "VIDEO_PROGRESS units="

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/colorplay/app/core/u5;->m(JJ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const-string v2, "VIDEO_EPOCH_FIRST_IDR_SENT="

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/colorplay/app/core/u5;->m(JJ)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->T(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    cmp-long v2, v4, v6

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->X(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/p6;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lcom/colorplay/app/core/p6$b;->j:Lcom/colorplay/app/core/p6$b;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->T(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual/range {v4 .. v9}, Lcom/colorplay/app/core/p6;->d(Lcom/colorplay/app/core/p6$b;JJ)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->k0(Lcom/colorplay/app/WirelessCarPlayService;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->X(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/p6;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/colorplay/app/core/p6;->e()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/colorplay/app/core/p6$c;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/colorplay/app/core/p6$c;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-virtual {v2}, Lcom/colorplay/app/core/p6$c;->i()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const-wide/32 v9, 0xf4240

    .line 195
    .line 196
    .line 197
    div-long/2addr v7, v9

    .line 198
    invoke-virtual {v2}, Lcom/colorplay/app/core/p6$c;->j()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    div-long/2addr v11, v9

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, " p50_ms="

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, " p95_ms="

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, " receiver_render_confirmed=false"

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v4, v0}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 240
    .line 241
    const-string v2, "FORWARDING_NATIVE"

    .line 242
    .line 243
    const-string v4, "Actual source-derived IDR sent on authenticated transport; receiver display still requires confirmation"

    .line 244
    .line 245
    invoke-static {v0, v2, v4}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    const-string v0, "CARPLAY_SCREEN_OWNER_PHONE=false"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 265
    .line 266
    const-string v2, "CAR_SCREEN_IN_USE"

    .line 267
    .line 268
    const-string v4, "Accessory has the screen resource; native source retained"

    .line 269
    .line 270
    invoke-static {v0, v2, v4}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    const-string v0, "CARPLAY_SCREEN_OWNER_PHONE=true"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 290
    .line 291
    const-string v2, "RESUMING_NATIVE"

    .line 292
    .line 293
    const-string v4, "Screen resource returned; waiting for an actual IDR"

    .line 294
    .line 295
    invoke-static {v0, v2, v4}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    const-string v0, "AUDIO_MAIN_MODES_PENDING"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 307
    .line 308
    const-string v2, "wireless-session-status"

    .line 309
    .line 310
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v2, "audio_state"

    .line 319
    .line 320
    const-string v4, "negotiating"

    .line 321
    .line 322
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 327
    .line 328
    .line 329
    :cond_6
    const-string v0, "AUDIO_MAIN_MODES_CONFIRMED"

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 338
    .line 339
    const-string v2, "wireless-session-status"

    .line 340
    .line 341
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v2, "audio_state"

    .line 350
    .line 351
    const-string v4, "ready"

    .line 352
    .line 353
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 358
    .line 359
    .line 360
    :cond_7
    const-string v0, "AUDIO_READY "

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 369
    .line 370
    const-string v2, "wireless-session-status"

    .line 371
    .line 372
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v2, "audio_state"

    .line 381
    .line 382
    const-string v4, "modes_pending=true"

    .line 383
    .line 384
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_8

    .line 389
    .line 390
    const-string v4, "negotiating"

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_8
    const-string v4, "stream=100 "

    .line 394
    .line 395
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_9

    .line 400
    .line 401
    const-string v4, "stream=102 "

    .line 402
    .line 403
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_a

    .line 408
    .line 409
    :cond_9
    const-string v4, "main_owned=false"

    .line 410
    .line 411
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_a

    .line 416
    .line 417
    const-string v4, "needs_user"

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_a
    const-string v4, "ready"

    .line 421
    .line 422
    :goto_1
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 427
    .line 428
    .line 429
    :cond_b
    const-string v0, "AUDIO_RESOURCE_NOT_OWNED"

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_c

    .line 436
    .line 437
    const-string v0, "AUDIO_USER_REQUEST_REJECTED"

    .line 438
    .line 439
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    :cond_c
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 446
    .line 447
    const-string v2, "wireless-session-status"

    .line 448
    .line 449
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v2, "audio_state"

    .line 458
    .line 459
    const-string v4, "needs_user"

    .line 460
    .line 461
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    .line 467
    .line 468
    # 车机在会话初期常拒掉首次主音频资源声明，原逻辑到此为止，必须用户手动
    # 点「恢复车机声音」。这里挂一个自动重试（2.5s/7s/15s，最多 3 次）。
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    invoke-static {v0}, Lcom/colorplay/app/AudioRescue;->onClaimDenied(Landroid/content/Context;)V

    :cond_d
    const-string v0, "AUDIO_USER_REQUEST_PENDING"

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_e

    .line 475
    .line 476
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 477
    .line 478
    const-string v2, "wireless-session-status"

    .line 479
    .line 480
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v2, "audio_state"

    .line 489
    .line 490
    const-string v4, "negotiating"

    .line 491
    .line 492
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 497
    .line 498
    .line 499
    :cond_e
    const-string v0, "AUDIO_USER_REQUEST_ALREADY_OWNED"

    .line 500
    .line 501
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 508
    .line 509
    const-string v2, "wireless-session-status"

    .line 510
    .line 511
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v2, "audio_state"

    .line 520
    .line 521
    const-string v4, "ready"

    .line 522
    .line 523
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 528
    .line 529
    .line 530
    :cond_f
    const-string v0, "AUDIO_DECLARATION_REJECTED"

    .line 531
    .line 532
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_10

    .line 537
    .line 538
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 539
    .line 540
    const-string v2, "wireless-session-status"

    .line 541
    .line 542
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string v2, "audio_state"

    .line 551
    .line 552
    const-string v4, "unavailable"

    .line 553
    .line 554
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 559
    .line 560
    .line 561
    :cond_10
    # 只有 MEDIA 通道不可用才算"声音不可用"。TTS / VR 通道不可用时音乐仍正常，
    # 原逻辑会把全局 audio_state 置成 unavailable，界面因此误报
    # 「声音不可用（画面保留）」。
    const-string v0, "channel=TTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10a

    goto :cond_12

    :cond_10a
    const-string v0, "channel=VR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10b

    goto :cond_12

    :cond_10b
    const-string v0, "AUDIO_ROUTE_UNAVAILABLE"

    .line 562
    .line 563
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_11

    .line 568
    .line 569
    const-string v0, "AUDIO_SENDER_UNAVAILABLE"

    .line 570
    .line 571
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-eqz p1, :cond_12

    .line 576
    .line 577
    :cond_11
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 578
    .line 579
    const-string p1, "wireless-session-status"

    .line 580
    .line 581
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    const-string p1, "audio_state"

    .line 590
    .line 591
    const-string v0, "unavailable"

    .line 592
    .line 593
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 598
    .line 599
    .line 600
    :cond_12
    monitor-exit v1

    .line 601
    return-void

    .line 602
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    throw p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, v0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->N0(JLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->H0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->L0(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/colorplay/app/core/x;)Lcom/colorplay/app/core/z$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->P0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/x;)Lcom/colorplay/app/core/z$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    new-instance p0, Lcom/colorplay/app/core/m1$c;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/m1$c;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, p0}, Lcom/colorplay/app/WirelessCarPlayService;->z0(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/m1$a;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->e0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/colorplay/app/g;->F()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/colorplay/app/core/t4;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_2
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 64
    .line 65
    const-string v0, "Remote force-keyframe request not implemented/ready; no success acknowledgement"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->N0(JLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Receiver transport/protocol failure: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, v2, v0, p0}, Lcom/colorplay/app/WirelessCarPlayService;->Z0(JLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k(Lcom/colorplay/app/core/x;Lcom/colorplay/app/core/x$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->W0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/x;Lcom/colorplay/app/core/x$c;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 19
    .line 20
    invoke-static {p2, v0, v1, p1}, Lcom/colorplay/app/WirelessCarPlayService;->O0(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/x;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 p0, 0xe

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/colorplay/app/core/t4;->l(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public m(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/colorplay/app/core/t4;->l(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x21

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/colorplay/app/core/t4;->l(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public o(Lcom/colorplay/app/core/m1$d;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/colorplay/app/WirelessCarPlayService;->z0(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/m1$a;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public p(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, p1, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->K0(Lcom/colorplay/app/WirelessCarPlayService;ZJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lcom/colorplay/app/core/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 12
    .line 13
    const-string v0, "wireless-session-status"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "capability_summary"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/colorplay/app/core/x;->O()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public r(IIZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->H(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    monitor-enter v0

    .line 34
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->a:J

    .line 37
    .line 38
    invoke-static {v2, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->b0(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    const-string p1, "touch UP without active native gesture"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/colorplay/app/core/i6$a;->c:Lcom/colorplay/app/core/i6$a;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->b0(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    sget-object v2, Lcom/colorplay/app/core/i6$a;->b:Lcom/colorplay/app/core/i6$a;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-object v2, Lcom/colorplay/app/core/i6$a;->a:Lcom/colorplay/app/core/i6$a;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1, v2, p1, p2}, Lcom/colorplay/app/core/t4;->T(Lcom/colorplay/app/core/i6$a;II)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 87
    .line 88
    invoke-static {v1, p3}, Lcom/colorplay/app/WirelessCarPlayService;->q0(Lcom/colorplay/app/WirelessCarPlayService;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 92
    .line 93
    invoke-static {p3, p1}, Lcom/colorplay/app/WirelessCarPlayService;->r0(Lcom/colorplay/app/WirelessCarPlayService;I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$c;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 97
    .line 98
    invoke-static {p0, p2}, Lcom/colorplay/app/WirelessCarPlayService;->s0(Lcom/colorplay/app/WirelessCarPlayService;I)V

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string p1, "retired transport touch rejected"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_5
    const-string p0, "native source not ready; touch rejected"

    .line 114
    .line 115
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    throw p0
.end method
