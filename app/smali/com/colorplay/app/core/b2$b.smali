.class final Lcom/colorplay/app/core/b2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Lcom/colorplay/app/core/b2$a;

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/colorplay/app/core/b2$a;->a:Lcom/colorplay/app/core/b2$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/colorplay/app/core/b2$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "RFCOMM_SELECTED_PEER_CONNECTED"

    .line 2
    .line 3
    const-string v1, "RFCOMM_SELECTED_PEER_ACCEPTED"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/colorplay/app/core/b2$a;->c:Lcom/colorplay/app/core/b2$a;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->b:Z

    .line 22
    .line 23
    iput-object v1, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->c:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->e:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->f:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->g:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->h:Z

    .line 34
    .line 35
    :cond_0
    const-string v0, "RFCOMM_LISTENING_SELECTED_PEER"

    .line 36
    .line 37
    const-string v3, "RFCOMM_SELECTED_PEER_ACTIVE_CONNECT_START"

    .line 38
    .line 39
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 50
    .line 51
    sget-object v3, Lcom/colorplay/app/core/b2$a;->a:Lcom/colorplay/app/core/b2$a;

    .line 52
    .line 53
    if-ne v0, v3, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/colorplay/app/core/b2$a;->b:Lcom/colorplay/app/core/b2$a;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 58
    .line 59
    :cond_1
    const-string v0, "MFI_KEY_POSSESSION_VERIFIED"

    .line 60
    .line 61
    const-string v3, "MFI_FRESH_PROOF_VERIFIED"

    .line 62
    .line 63
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->b:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-object v4, Lcom/colorplay/app/core/b2$a;->d:Lcom/colorplay/app/core/b2$a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v0, v5, :cond_2

    .line 89
    .line 90
    iput-object v4, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 91
    .line 92
    :cond_2
    iput-object v1, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 93
    .line 94
    :cond_3
    const-string v0, "IAP2_AUTHENTICATED_WAITING_CARPLAY_START"

    .line 95
    .line 96
    const-string v4, "waiting=CARPLAY_START_SESSION"

    .line 97
    .line 98
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    sget-object v0, Lcom/colorplay/app/core/b2$a;->d:Lcom/colorplay/app/core/b2$a;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 111
    .line 112
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->b:Z

    .line 113
    .line 114
    :cond_4
    const-string v0, "WIFI_AUTHENTICATED_TARGET"

    .line 115
    .line 116
    const-string v4, "WIFI_NETWORK_READY_WAITING_CARPLAY_ENDPOINT"

    .line 117
    .line 118
    const-string v5, "IAP2_AUTHENTICATED_WIFI_CONFIGURATION_RECEIVED"

    .line 119
    .line 120
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    sget-object v0, Lcom/colorplay/app/core/b2$a;->e:Lcom/colorplay/app/core/b2$a;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 135
    .line 136
    :cond_5
    const-string v0, "CARPLAY_PAIR_SETUP"

    .line 137
    .line 138
    const-string v4, "CARPLAY_INITIAL_SETUP"

    .line 139
    .line 140
    const-string v5, "WIFI_AND_CARPLAY_ENDPOINT_READY_SOCKET_BINDING_REQUIRED"

    .line 141
    .line 142
    const-string v6, "CARPLAY_CONTROL_CONNECTING"

    .line 143
    .line 144
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    sget-object v0, Lcom/colorplay/app/core/b2$a;->f:Lcom/colorplay/app/core/b2$a;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    const-string v0, "Native source initialized but has not produced video bytes"

    .line 161
    .line 162
    const-string v4, "Normal Car+ entry requested"

    .line 163
    .line 164
    const-string v5, "CARPLAY_MEDIA_READY"

    .line 165
    .line 166
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    sget-object v0, Lcom/colorplay/app/core/b2$a;->g:Lcom/colorplay/app/core/b2$a;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 181
    .line 182
    :cond_7
    const-string v0, "VIDEO_EPOCH_FIRST_IDR_SENT="

    .line 183
    .line 184
    const-string v4, "Actual source-derived IDR sent on authenticated transport"

    .line 185
    .line 186
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    sget-object v0, Lcom/colorplay/app/core/b2$a;->h:Lcom/colorplay/app/core/b2$a;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 199
    .line 200
    iput-object v1, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 201
    .line 202
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->h:Z

    .line 203
    .line 204
    :cond_8
    const-string v0, "CARPLAY_SCREEN_OWNER_PHONE=false"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->e:Z

    .line 213
    .line 214
    :cond_9
    const-string v0, "CARPLAY_SCREEN_OWNER_PHONE=true"

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->e:Z

    .line 223
    .line 224
    :cond_a
    const-string v0, "AUDIO_SENDER_UNAVAILABLE"

    .line 225
    .line 226
    const-string v1, "AUDIO_DECLARATION_REJECTED"

    .line 227
    .line 228
    const-string v4, "AUDIO_OUTPUT_UNAVAILABLE"

    .line 229
    .line 230
    const-string v5, "AUDIO_ROUTE_UNAVAILABLE"

    .line 231
    .line 232
    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->f:Z

    .line 243
    .line 244
    :cond_b
    const-string v0, "AUDIO_READY "

    .line 245
    .line 246
    const-string v1, "RECOVERY_MEDIA_AUDIO_RELEASED"

    .line 247
    .line 248
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {p1, v4}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->f:Z

    .line 259
    .line 260
    :cond_c
    const-string v4, "AUDIO_RESOURCE_NOT_OWNED"

    .line 261
    .line 262
    const-string v5, "AUDIO_USER_REQUEST_REJECTED"

    .line 263
    .line 264
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {p1, v4}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_d

    .line 273
    .line 274
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->g:Z

    .line 275
    .line 276
    :cond_d
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    const-string v0, "stream=100 "

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    const-string v0, "stream=102 "

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    :cond_e
    const-string v0, "main_owned=false"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput-boolean v0, p0, Lcom/colorplay/app/core/b2$b;->g:Z

    .line 305
    .line 306
    :cond_f
    const-string v0, "AUDIO_MAIN_MODES_CONFIRMED"

    .line 307
    .line 308
    const-string v4, "AUDIO_USER_REQUEST_ALREADY_OWNED"

    .line 309
    .line 310
    filled-new-array {v0, v4, v1}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->g:Z

    .line 321
    .line 322
    :cond_10
    const-string v0, "VIDEO_WRITE_"

    .line 323
    .line 324
    const-string v1, "Recovering selected receiver"

    .line 325
    .line 326
    const-string v4, "EVENT_CHANNEL_"

    .line 327
    .line 328
    const-string v5, "CONTROL_CHANNEL_"

    .line 329
    .line 330
    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_12

    .line 339
    .line 340
    iget-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    sget-object v1, Lcom/colorplay/app/core/b2$a;->f:Lcom/colorplay/app/core/b2$a;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-lt v0, v1, :cond_11

    .line 353
    .line 354
    move v2, v3

    .line 355
    :cond_11
    iput-boolean v2, p0, Lcom/colorplay/app/core/b2$b;->h:Z

    .line 356
    .line 357
    :cond_12
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/b2$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    iput-object v0, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 364
    .line 365
    :cond_13
    const-string v0, "Stopped by user"

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_14

    .line 372
    .line 373
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->c:Z

    .line 374
    .line 375
    :cond_14
    const-string v0, "APP_CRASH "

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_15

    .line 382
    .line 383
    iput-boolean v3, p0, Lcom/colorplay/app/core/b2$b;->d:Z

    .line 384
    .line 385
    :cond_15
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "MFI_CERTIFICATE_REJECTED reason=EXPIRED"

    .line 2
    .line 3
    const-string v1, "MFI_CERTIFICATE_INVALID reason=EXPIRED"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "\u6536\u5230\u7684\u8f66\u673a\u8bc1\u4e66\u5df2\u8fc7\u6709\u6548\u671f\uff0c\u8ba4\u8bc1\u5728\u7b7e\u540d\u6311\u6218\u524d\u505c\u6b62\uff1b\u8bf7\u5148\u6838\u5bf9\u624b\u673a\u81ea\u52a8\u65e5\u671f\u65f6\u95f4\uff0c\u5c1a\u4e0d\u80fd\u8ba4\u5b9a\u8f66\u673a\u79c1\u94a5\u9a8c\u8bc1\u5931\u8d25"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "MFI_CERTIFICATE_REJECTED reason=NOT_YET_VALID"

    .line 19
    .line 20
    const-string v1, "MFI_CERTIFICATE_INVALID reason=NOT_YET_VALID"

    .line 21
    .line 22
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string p0, "\u6536\u5230\u7684\u8f66\u673a\u8bc1\u4e66\u5c1a\u672a\u5230\u6709\u6548\u65e5\u671f\uff0c\u8bf7\u5148\u6838\u5bf9\u624b\u673a\u81ea\u52a8\u65e5\u671f\u65f6\u95f4\uff0c\u8ba4\u8bc1\u5c1a\u672a\u5b8c\u6210"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string v0, "RELEASE_CHECK result=CHECK_FAILED_UnknownHostException"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string p0, "\u65b0\u5efa\u8fde\u63a5\u88ab\u7248\u672c\u9a8c\u8bc1\u7684\u57df\u540d\u89e3\u6790\u5931\u8d25\u963b\u6b62\uff0c\u5c1a\u672a\u91cd\u65b0\u8fdb\u5165\u8f66\u673a\u534f\u5546\uff1b\u8bf7\u4fdd\u7559\u8f66\u673aWLAN\u5e76\u5f00\u542f\u624b\u673a\u79fb\u52a8\u6570\u636e\u91cd\u8bd5"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    const-string v0, "NATIVE_CHANNEL_FAIL channel=CMD"

    .line 51
    .line 52
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string p0, "\u539f\u751fCar+\u547d\u4ee4\u901a\u9053\u5df2\u4e2d\u65ad\uff0c\u6295\u5c4f\u968f\u6e90\u7aef\u7ed3\u675f\uff0c\u65e5\u5fd7\u672a\u8bc1\u660e\u8f66\u673a\u6216\u624b\u673a\u6574\u673a\u91cd\u542f"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string v0, "RFCOMM_NOTIFICATION_ACK_ENDED_AFTER_ENDPOINT_HANDOFF"

    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    const-string v0, "NEARBY_WIFI_DEVICES_PERMISSION_REQUIRED"

    .line 80
    .line 81
    const-string v1, "REQUIRED_PERMISSION_MISSING"

    .line 82
    .line 83
    const-string v2, "BLUETOOTH_CONNECT_PERMISSION_REQUIRED"

    .line 84
    .line 85
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string p0, "\u8fde\u63a5\u6240\u9700\u7684\u624b\u673a\u6743\u9650\u672a\u5177\u5907\uff0c\u6d41\u7a0b\u5c1a\u672a\u5b8c\u6210"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    const-string v0, "reviewed original signer mismatch"

    .line 99
    .line 100
    const-string v1, "reviewed original APK hash/version mismatch"

    .line 101
    .line 102
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const-string p0, "\u672c\u673a\u539f\u751f\u7ec4\u4ef6\u7248\u672c\u6216\u7b7e\u540d\u68c0\u67e5\u672a\u901a\u8fc7\uff0c\u8fde\u63a5\u5df2\u5728\u672c\u673a\u505c\u6b62"

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    const-string v0, "MFI_CERTIFICATE_INVALID"

    .line 116
    .line 117
    const-string v1, "MFI_CHALLENGE_SIGNATURE_FAILED"

    .line 118
    .line 119
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    const-string p0, "\u8f66\u673a\u8bc1\u4e66\u6216\u65b0\u9c9c\u6311\u6218\u9a8c\u8bc1\u672a\u901a\u8fc7\uff0c\u8ba4\u8bc1\u5df2\u505c\u6b62\uff0c\u5177\u4f53\u6821\u9a8c\u539f\u56e0\u9700\u7ed3\u5408\u539f\u59cb\u8bb0\u5f55"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_7
    const-string v0, "Certificate confirmation"

    .line 133
    .line 134
    const-string v1, "TRUST_REQUIRED"

    .line 135
    .line 136
    const-string v2, "MFI_PIN_MISMATCH"

    .line 137
    .line 138
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    const-string p0, "\u8f66\u673a\u4fe1\u4efb\u8eab\u4efd\u9700\u8981\u786e\u8ba4\uff0c\u5c1a\u672a\u7ee7\u7eed\u8ba4\u8bc1"

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_8
    const-string v0, "IAP2_CONTROL_SESSION_INVALID"

    .line 152
    .line 153
    const-string v1, "IAP2_CONTROL_SESSION_MISSING"

    .line 154
    .line 155
    const-string v2, "IAP2_LSP_RANGE_"

    .line 156
    .line 157
    const-string v3, "IAP2_LSP_INVALID"

    .line 158
    .line 159
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    const-string p0, "\u5df2\u6536\u5230\u8f66\u673a\u84dd\u7259\u94fe\u8def\u53c2\u6570\uff0c\u4f46\u672c\u673a\u53c2\u6570\u68c0\u67e5\u62d2\u7edd\uff0c\u5c1a\u672a\u8fdb\u5165\u8bc1\u4e66\u8ba4\u8bc1\uff1b\u9700\u6838\u5bf9\u7ec8\u6001\u94fe\u8def\u6570\u503c\uff0c\u4e0d\u80fd\u5f52\u4e3a\u672a\u5efa\u7acb\u84dd\u7259\u901a\u9053"

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_9
    const-string v0, "RFCOMM_SELECTED_PEER_UNREACHABLE"

    .line 173
    .line 174
    const-string v1, "RFCOMM_CONNECT_UNAVAILABLE"

    .line 175
    .line 176
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    const-string p0, "\u5c1a\u672a\u5efa\u7acb\u9009\u4e2d\u8f66\u673a\u7684\u84dd\u7259\u534f\u8bae\u901a\u9053\uff0c\u4e0d\u80fd\u4ec5\u51ed\u6b64\u5224\u65ad\u8f66\u673a\u4e0d\u652f\u6301\u65e0\u7ebf\u8fde\u63a5"

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_a
    const-string v0, "RFCOMM_EOF"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    const-string v0, "authenticated=false"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    const-string v0, "rx_bytes=0 tx_bytes=0"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    const-string p0, "\u84dd\u7259\u901a\u9053\u5efa\u7acb\u540e\u5728\u534f\u8bae\u6536\u53d1\u524d\u88ab\u5173\u95ed\uff0c\u5c1a\u672a\u8fdb\u5165\u8bc1\u4e66\u6216\u7f51\u7edc\u534f\u5546\uff0c\u5177\u4f53\u5173\u65ad\u539f\u56e0\u5c1a\u672a\u786e\u8ba4"

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_b
    const-string v0, "IAP2_ACK_TIMEOUT_"

    .line 217
    .line 218
    filled-new-array {v0}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    const-string p0, "\u84dd\u7259\u534f\u5546\u6d88\u606f\u672a\u83b7\u5b8c\u6574\u786e\u8ba4\uff0c\u5c1a\u4e0d\u80fd\u786e\u5b9a\u8f66\u7aef\u672a\u54cd\u5e94\u7684\u5177\u4f53\u539f\u56e0"

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_c
    const-string v0, "startup_input=INCOMPLETE_ASSEMBLY"

    .line 232
    .line 233
    const-string v1, "IAP2_START_DEADLINE input=INCOMPLETE_ASSEMBLY"

    .line 234
    .line 235
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    const-string p0, "\u542f\u52a8\u7b49\u5f85\u622a\u6b62\u65f6\u4ecd\u6709\u672a\u6536\u9f50\u7684\u6570\u636e\uff0c\u5c1a\u4e0d\u80fd\u5f52\u4e3a\u8f66\u673a\u7eaf\u6c89\u9ed8"

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_d
    const-string v0, "startup_input=READER_BACKLOG"

    .line 249
    .line 250
    const-string v1, "IAP2_START_DEADLINE input=READER_BACKLOG"

    .line 251
    .line 252
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    const-string p0, "\u542f\u52a8\u7b49\u5f85\u622a\u6b62\u65f6\u4ecd\u6709\u8bfb\u5165\u6570\u636e\u5c1a\u672a\u5904\u7406\uff0c\u9700\u7ee7\u7eed\u6838\u5bf9\u6536\u5305\u548c\u5904\u7406\u8fdb\u5ea6"

    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_e
    const-string v0, "IAP2_IDENTIFICATION_AUTH_BOOTSTRAP_DEADLINE"

    .line 266
    .line 267
    const-string v1, "IAP2_START_DEADLINE"

    .line 268
    .line 269
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    iget-boolean p0, p0, Lcom/colorplay/app/core/b2$b;->b:Z

    .line 280
    .line 281
    if-eqz p0, :cond_f

    .line 282
    .line 283
    const-string p0, "\u84dd\u7259\u8ba4\u8bc1\u5df2\u901a\u8fc7\uff0c\u4f46\u8f66\u673a\u5c1a\u672a\u7ed9\u51fa\u5b8c\u6574\u542f\u52a8\u53c2\u6570\uff0c\u5177\u4f53\u542f\u52a8\u524d\u7f6e\u6761\u4ef6\u5c1a\u672a\u786e\u8ba4"

    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_f
    const-string p0, "\u84dd\u7259\u8bc6\u522b\u6216\u8ba4\u8bc1\u672a\u5728\u671f\u9650\u5185\u5b8c\u6210\uff0c\u5177\u4f53\u505c\u70b9\u9700\u7ed3\u5408\u539f\u59cb\u8bb0\u5f55"

    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_10
    const-string v0, "WIFI_UNAVAILABLE_OR_CONSENT_DECLINED"

    .line 290
    .line 291
    const-string v1, "WIFI_SELECTED_NETWORK_LOST"

    .line 292
    .line 293
    const-string v2, "WIFI_CONNECTION_NOT_ESTABLISHED"

    .line 294
    .line 295
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    const-string p0, "\u8f66\u673a\u65e0\u7ebf\u7f51\u7edc\u672a\u5efa\u7acb\u6216\u5df2\u4e22\u5931\uff0c\u65e5\u5fd7\u4e0d\u8db3\u4ee5\u76f4\u63a5\u8ba4\u5b9a\u5bc6\u7801\u9519\u8bef\u6216\u7528\u6237\u62d2\u7edd\u6388\u6743"

    .line 306
    .line 307
    return-object p0

    .line 308
    :cond_11
    const-string v0, "CURRENT_WIFI_ENDPOINT_DISCOVERY_DEADLINE"

    .line 309
    .line 310
    filled-new-array {v0}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_12

    .line 319
    .line 320
    const-string p0, "\u5728\u7528\u6237\u6240\u9009WLAN\u5185\u672a\u53ca\u65f6\u53d1\u73b0\u53ef\u7528CarPlay\u670d\u52a1\uff0c\u5c1a\u672a\u8fdb\u5165\u8bc1\u4e66\u548c\u5a92\u4f53\u534f\u5546\uff1b\u4e0d\u80fd\u636e\u6b64\u8ba4\u5b9a\u8f66\u673a\u4e0d\u652f\u6301"

    .line 321
    .line 322
    return-object p0

    .line 323
    :cond_12
    const-string v0, "CURRENT_WIFI_LINK_CHANGED_RESTART_REQUIRED"

    .line 324
    .line 325
    const-string v1, "CURRENT_WIFI_LOCAL_ADDRESS_LOST"

    .line 326
    .line 327
    const-string v2, "CURRENT_WIFI_SELECTED_NETWORK_LOST"

    .line 328
    .line 329
    const-string v3, "CURRENT_WIFI_SELECTED_NETWORK_CHANGED"

    .line 330
    .line 331
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_13

    .line 340
    .line 341
    const-string p0, "\u7528\u6237\u6240\u9009\u8f66\u673aWLAN\u6216\u672c\u673a\u63a5\u53e3\u53d1\u751f\u53d8\u5316\uff0c\u672c\u6b21\u53d1\u73b0\u5df2\u7ed3\u675f\uff0c\u5c1a\u4e0d\u80fd\u8ba4\u5b9a\u8f66\u673a\u8ba4\u8bc1\u5931\u8d25"

    .line 342
    .line 343
    return-object p0

    .line 344
    :cond_13
    const-string v0, "CARPLAY_INFO_MODES_UNSUPPORTED"

    .line 345
    .line 346
    const-string v1, "SCREEN_MODES_APPLICATION_REJECTED"

    .line 347
    .line 348
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_14

    .line 357
    .line 358
    const-string p0, "\u8f66\u673a\u8d44\u6e90\u6216\u80fd\u529b\u534f\u5546\u672a\u901a\u8fc7\uff0c\u5c1a\u672a\u8fdb\u5165\u53ef\u7528\u6295\u5c4f\u72b6\u6001"

    .line 359
    .line 360
    return-object p0

    .line 361
    :cond_14
    const-string v0, "CARPLAY_RESPONSE op=PAIR_SETUP status=455"

    .line 362
    .line 363
    const-string v1, "CONTROL_RESPONSE_REJECTED op=PAIR_SETUP status=455"

    .line 364
    .line 365
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_15

    .line 374
    .line 375
    const-string p0, "\u8f66\u673a\u5728\u9996\u6b21\u914d\u5bf9\u8bf7\u6c42\u8fd4\u56de455\uff0c\u5f53\u524d\u72b6\u6001\u4e0d\u63a5\u53d7\u8be5\u914d\u5bf9\u64cd\u4f5c\uff0c\u5c1a\u672a\u8fdb\u5165\u8bc1\u4e66\u548c\u5a92\u4f53\u9a8c\u8bc1\uff1b\u4e0d\u80fd\u636e\u6b64\u5224\u65ad\u8bc1\u4e66\u8fc7\u671f"

    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_15
    const-string v0, "CARPLAY_RESPONSE "

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_16

    .line 385
    .line 386
    const-string v0, ".* status=(?:4[0-9]{2}|5[0-9]{2})(?: |$).*"

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    const-string p0, "\u8f66\u673a\u5728\u4f1a\u8bdd\u534f\u5546\u4e2d\u8fd4\u56de\u62d2\u7edd\u72b6\u6001\uff0c\u5177\u4f53\u539f\u56e0\u9700\u7ed3\u5408\u5bf9\u5e94\u6b65\u9aa4"

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_16
    const-string v0, "Native frame rate exceeds receiver maximum"

    .line 398
    .line 399
    filled-new-array {v0}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    const-string p0, "\u6e90\u7aef\u753b\u9762\u80fd\u529b\u4e0e\u8f66\u673a\u58f0\u660e\u4e0d\u5339\u914d\uff0c\u5f53\u524d\u753b\u9762\u9002\u914d\u672a\u5b8c\u6210"

    .line 410
    .line 411
    return-object p0

    .line 412
    :cond_17
    const-string v0, "BOOTSTRAP_IOException"

    .line 413
    .line 414
    const-string v1, "CarPlay connection ended:"

    .line 415
    .line 416
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b2;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_18

    .line 425
    .line 426
    iget-object p0, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 427
    .line 428
    if-nez p0, :cond_18

    .line 429
    .line 430
    const-string p0, "\u672c\u6b21\u8fde\u63a5\u5df2\u5728\u5f53\u524d\u9636\u6bb5\u4e2d\u65ad\uff0c\u5177\u4f53\u539f\u56e0\u5c1a\u672a\u786e\u8ba4"

    .line 431
    .line 432
    return-object p0

    .line 433
    :cond_18
    :goto_0
    const/4 p0, 0x0

    .line 434
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/b2$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "\u65e5\u5fd7\u8bb0\u5f55\u5230\u5e94\u7528\u8fdb\u7a0b\u5f02\u5e38\uff0c\u4e0d\u80fd\u636e\u6b64\u8ba4\u5b9a\u8f66\u673a\u6574\u673a\u91cd\u542f\uff0c\u5177\u4f53\u539f\u56e0\u9700\u7ed3\u5408\u5f02\u5e38\u4f4d\u7f6e\u3002"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/b2$b;->i:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/colorplay/app/core/b2$b;->h:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v0, "\u4f1a\u8bdd\u901a\u9053\u66fe\u4e2d\u65ad\uff0c\u6b63\u5728\u7b49\u5f85\u6062\u590d\uff0c\u5177\u4f53\u65ad\u5f00\u539f\u56e0\u5c1a\u672a\u786e\u8ba4"

    .line 17
    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/colorplay/app/core/b2$b;->f:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v0, "\u65e5\u5fd7\u8bb0\u5f55\u5230\u97f3\u9891\u8f93\u51fa\u6216\u58f0\u660e\u5931\u8d25\uff0c\u5c1a\u4e0d\u80fd\u636e\u6b64\u8ba4\u5b9a\u8f66\u673a\u5b9e\u9645\u65e0\u58f0\u7684\u552f\u4e00\u539f\u56e0"

    .line 25
    .line 26
    :cond_2
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/colorplay/app/core/b2$b;->g:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-string v0, "\u8f66\u673a\u5c1a\u672a\u4ea4\u51fa\u4e3b\u97f3\u9891\u8d44\u6e90\uff0c\u8bf7\u64ad\u653e\u97f3\u4e50\u540e\u70b9\u201c\u6062\u590d\u8f66\u673a\u58f0\u97f3\u201d\uff1b\u753b\u9762\u53d1\u9001\u4e0d\u4ee3\u8868\u8f66\u673a\u5b9e\u9645\u663e\u793a"

    .line 33
    .line 34
    :cond_3
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/colorplay/app/core/b2$b;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const-string v0, "\u8f66\u673a\u5f53\u524d\u5360\u7528\u5c4f\u5e55\u8d44\u6e90\uff0c\u6295\u5c4f\u4ecd\u5728\u7b49\u5f85\u5c4f\u5e55\u4ea4\u8fd8"

    .line 41
    .line 42
    :cond_4
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/colorplay/app/core/b2$b;->a:Lcom/colorplay/app/core/b2$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    packed-switch v0, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :pswitch_0
    const-string v0, "\u65e5\u5fd7\u5df2\u786e\u8ba4\u753b\u9762\u4ece\u624b\u673a\u53d1\u9001\uff0c\u8f66\u673a\u5b9e\u9645\u663e\u793a\u548c\u64ad\u653e\u6548\u679c\u4ecd\u9700\u73b0\u573a\u786e\u8ba4"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const-string v0, "\u8f66\u673a\u5a92\u4f53\u901a\u9053\u5df2\u5c31\u7eea\uff0c\u4ecd\u7b49\u5f85\u539f\u751fCar+\u753b\u9762\u8f93\u51fa\u6216\u9996\u5e27\u53d1\u9001"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const-string v0, "\u5df2\u8fdb\u5165\u8f66\u673a\u4f1a\u8bdd\u8ba4\u8bc1\u548c\u80fd\u529b\u534f\u5546\uff0c\u5a92\u4f53\u901a\u9053\u5c1a\u672a\u786e\u8ba4\u5c31\u7eea"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const-string v0, "\u5df2\u8fdb\u5165\u8f66\u673a\u65e0\u7ebf\u7f51\u7edc\u6216\u7aef\u70b9\u83b7\u53d6\u9636\u6bb5\uff0c\u540e\u7eed\u8fde\u63a5\u5c1a\u672a\u786e\u8ba4\u5b8c\u6210"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const-string v0, "\u84dd\u7259\u8ba4\u8bc1\u5df2\u901a\u8fc7\uff0c\u4ecd\u5728\u7b49\u5f85\u8f66\u673a\u8fd4\u56de\u542f\u52a8\u53c2\u6570\uff0c\u5177\u4f53\u524d\u7f6e\u6761\u4ef6\u5c1a\u672a\u786e\u8ba4"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    const-string v0, "\u84dd\u7259\u901a\u9053\u5df2\u5efa\u7acb\uff0c\u8bc6\u522b\u548c\u8ba4\u8bc1\u5c1a\u672a\u5b8c\u6210"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    const-string v0, "\u4ecd\u5728\u7b49\u5f85\u5efa\u7acb\u8f66\u673a\u84dd\u7259\u534f\u8bae\u901a\u9053\uff0c\u65e5\u5fd7\u7ed3\u675f\u65f6\u5c1a\u672a\u5b8c\u6210\u8fde\u63a5"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    const-string v0, "\u672c\u6bb5\u6ca1\u6709\u8db3\u591f\u7684\u8fde\u63a5\u9636\u6bb5\u8bb0\u5f55\uff0c\u5177\u4f53\u539f\u56e0\u5c1a\u672a\u786e\u8ba4"

    .line 81
    .line 82
    :cond_5
    :goto_0
    iget-boolean p0, p0, Lcom/colorplay/app/core/b2$b;->c:Z

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    const-string p0, "\u672c\u6b21\u5df2\u7531\u7528\u6237\u505c\u6b62\uff1b\u505c\u6b62\u524d\uff0c"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    const-string p0, "\u672c\u6b21\uff0c"

    .line 90
    .line 91
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "\u3002"

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
