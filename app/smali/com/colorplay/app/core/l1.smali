.class public final Lcom/colorplay/app/core/l1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/l1$a;,
        Lcom/colorplay/app/core/l1$c;,
        Lcom/colorplay/app/core/l1$b;,
        Lcom/colorplay/app/core/l1$e;,
        Lcom/colorplay/app/core/l1$d;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "application/pairing+tlv8"

.field private static final d:[B


# instance fields
.field private final a:Lcom/colorplay/app/core/l1$a;

.field private final b:Lcom/colorplay/app/core/l1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/colorplay/app/core/l1;->d:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/l1$a;Lcom/colorplay/app/core/l1$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/colorplay/app/core/l1;->b:Lcom/colorplay/app/core/l1$c;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "identity"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static synthetic a(Ljava/lang/Integer;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/l1;->f(Ljava/lang/Integer;)Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lcom/colorplay/app/core/y5;Ljava/lang/String;Ljava/util/Map;)Lcom/colorplay/app/core/l1$b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/y5;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;)",
            "Lcom/colorplay/app/core/l1$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0x40

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    const/16 v7, 0x180

    .line 22
    .line 23
    invoke-static {v2, v6, v7, v7}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v13, Lcom/colorplay/app/core/l1$d;

    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    invoke-direct {v13, v3, v2, v7}, Lcom/colorplay/app/core/l1$d;-><init>([B[BLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v8, v3, [B

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    aput-byte v6, v8, v14

    .line 44
    .line 45
    iget-object v10, v13, Lcom/colorplay/app/core/l1$d;->d:[B

    .line 46
    .line 47
    const/4 v15, 0x4

    .line 48
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    iget-object v12, v13, Lcom/colorplay/app/core/l1$d;->b:[B

    .line 53
    .line 54
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v8}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v10, "/pair-setup"

    .line 63
    .line 64
    invoke-static {v1, v10, v8, v15}, Lcom/colorplay/app/core/l1;->e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v8, v15, v5, v5}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v11, v13, Lcom/colorplay/app/core/l1$d;->c:[B

    .line 73
    .line 74
    invoke-static {v8, v11}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    iget-object v8, v13, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 81
    .line 82
    const-string v11, "Pair-Setup-Encrypt-Salt"

    .line 83
    .line 84
    const-string v12, "Pair-Setup-Encrypt-Info"

    .line 85
    .line 86
    invoke-static {v8, v11, v12}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    iget-object v8, v0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 91
    .line 92
    invoke-static {v8}, Lcom/colorplay/app/core/l1$a;->a(Lcom/colorplay/app/core/l1$a;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v11, v13, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 103
    .line 104
    const-string v12, "Pair-Setup-Controller-Sign-Salt"

    .line 105
    .line 106
    move/from16 p2, v14

    .line 107
    .line 108
    const-string v14, "Pair-Setup-Controller-Sign-Info"

    .line 109
    .line 110
    invoke-static {v11, v12, v14}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget-object v12, v0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 115
    .line 116
    invoke-static {v12}, Lcom/colorplay/app/core/l1$a;->c(Lcom/colorplay/app/core/l1$a;)[B

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v14, v0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 121
    .line 122
    invoke-static {v14}, Lcom/colorplay/app/core/l1$a;->b(Lcom/colorplay/app/core/l1$a;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    filled-new-array {v11, v8, v14}, [[B

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v12, v11}, Lcom/colorplay/app/core/z4;->g([B[B)[B

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    move-object v11, v7

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v14, v0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 144
    .line 145
    invoke-static {v14}, Lcom/colorplay/app/core/l1$a;->b(Lcom/colorplay/app/core/l1$a;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v5, 0xa

    .line 150
    .line 151
    move-object/from16 v16, v11

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move-object v5, v10

    .line 158
    move-object v10, v14

    .line 159
    move-object/from16 v14, v16

    .line 160
    .line 161
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-array v8, v3, [B

    .line 170
    .line 171
    const/4 v9, 0x5

    .line 172
    aput-byte v9, v8, p2

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const-string v11, "PS-Msg05"

    .line 179
    .line 180
    invoke-static {v11}, Lcom/colorplay/app/core/z4;->n(Ljava/lang/String;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v12, Lcom/colorplay/app/core/l1;->d:[B

    .line 185
    .line 186
    invoke-static {v15, v11, v7, v12}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    filled-new-array {v14, v8, v10, v7}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v1, v5, v7, v2}, Lcom/colorplay/app/core/l1;->e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "PS-Msg06"

    .line 203
    .line 204
    invoke-static {v2}, Lcom/colorplay/app/core/z4;->n(Ljava/lang/String;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/16 v5, 0x2000

    .line 209
    .line 210
    invoke-static {v1, v9, v4, v5}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v15, v2, v1, v12}, Lcom/colorplay/app/core/z4;->o([B[B[B[B)[B

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lcom/colorplay/app/core/l1;->d([B)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/16 v2, 0x200

    .line 223
    .line 224
    invoke-static {v1, v3, v3, v2}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v3, 0x20

    .line 229
    .line 230
    invoke-static {v1, v6, v3, v3}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v4, 0xa

    .line 235
    .line 236
    const/16 v5, 0x40

    .line 237
    .line 238
    invoke-static {v1, v4, v5, v5}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v4, v13, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 243
    .line 244
    const-string v5, "Pair-Setup-Accessory-Sign-Salt"

    .line 245
    .line 246
    const-string v6, "Pair-Setup-Accessory-Sign-Info"

    .line 247
    .line 248
    invoke-static {v4, v5, v6}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    filled-new-array {v4, v2, v3}, [[B

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v3, v4, v1}, Lcom/colorplay/app/core/z4;->h([B[B[B)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    new-instance v1, Lcom/colorplay/app/core/l1$b;

    .line 267
    .line 268
    invoke-static {v2}, Lcom/colorplay/app/core/l1;->l([B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v1, v2, v3}, Lcom/colorplay/app/core/l1$b;-><init>(Ljava/lang/String;[B)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lcom/colorplay/app/core/l1;->b:Lcom/colorplay/app/core/l1$c;

    .line 276
    .line 277
    if-eqz v2, :cond_2

    .line 278
    .line 279
    invoke-static {v1}, Lcom/colorplay/app/core/l1$b;->a(Lcom/colorplay/app/core/l1$b;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v2, v4}, Lcom/colorplay/app/core/l1$c;->b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_1

    .line 288
    .line 289
    invoke-static {v2}, Lcom/colorplay/app/core/l1$b;->b(Lcom/colorplay/app/core/l1$b;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2, v3}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_0

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 301
    .line 302
    const-string v1, "Stored accessory identity changed; explicit unpair required"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/colorplay/app/core/l1;->b:Lcom/colorplay/app/core/l1$c;

    .line 309
    .line 310
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/l1$c;->c(Lcom/colorplay/app/core/l1$b;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v0, v13, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 314
    .line 315
    move/from16 v2, p2

    .line 316
    .line 317
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 318
    .line 319
    .line 320
    invoke-static {v15, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 325
    .line 326
    const-string v1, "Accessory pair-setup signature invalid"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 333
    .line 334
    const-string v1, "Accessory SRP proof does not match"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
.end method

.method public static d([B)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_6

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v3, v1

    .line 17
    :goto_0
    array-length v5, p0

    .line 18
    if-ge v4, v5, :cond_4

    .line 19
    .line 20
    array-length v5, p0

    .line 21
    sub-int/2addr v5, v4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-lt v5, v6, :cond_3

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-byte v6, p0, v4

    .line 28
    .line 29
    const/16 v7, 0xff

    .line 30
    .line 31
    and-int/2addr v6, v7

    .line 32
    add-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    aget-byte v5, p0, v5

    .line 35
    .line 36
    and-int/2addr v5, v7

    .line 37
    array-length v8, p0

    .line 38
    sub-int/2addr v8, v4

    .line 39
    if-gt v5, v8, :cond_2

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    if-ne v1, v6, :cond_0

    .line 52
    .line 53
    if-ne v3, v7, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string p0, "Duplicate nonfragment TLV field "

    .line 57
    .line 58
    invoke-static {p0, v6}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lcom/colorplay/app/core/r;

    .line 71
    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-direct {v3, v7}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-virtual {v1, p0, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v4, v5

    .line 86
    move v3, v5

    .line 87
    move v1, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string p0, "Truncated TLV value"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_3
    const-string p0, "Truncated TLV header"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    return-object p0

    .line 147
    :cond_6
    const-string p0, "Pairing TLV exceeds bound"

    .line 148
    .line 149
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method private static e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/y5;",
            "Ljava/lang/String;",
            "[BI)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "/pair-verify"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "2"

    .line 13
    .line 14
    const-string v3, "X-Apple-HKP"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "X-Apple-PD"

    .line 19
    .line 20
    const-string v4, "1"

    .line 21
    .line 22
    invoke-static {v3, v2, v1, v4}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    move-object v7, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3, v2}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const-string v3, "POST"

    .line 34
    .line 35
    const-string v5, "application/pairing+tlv8"

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v6, p2

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/colorplay/app/core/y5;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;)Lcom/colorplay/app/core/y5$b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5$b;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5$b;->c()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/colorplay/app/core/l1;->d([B)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x6

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, [B

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    array-length p2, p1

    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p2, v0, :cond_1

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    aget-byte p1, p1, p2

    .line 80
    .line 81
    and-int/lit16 p1, p1, 0xff

    .line 82
    .line 83
    if-ne p1, p3, :cond_1

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_1
    const-string p0, "Unexpected pairing state; expected "

    .line 87
    .line 88
    invoke-static {p0, p3}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 98
    .line 99
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, [B

    .line 104
    .line 105
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v0, "Pairing rejected at state "

    .line 112
    .line 113
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p3, ", peer error "

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method private static synthetic f(Ljava/lang/Integer;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private j(Lcom/colorplay/app/core/y5;Lcom/colorplay/app/core/l1$b;Z)Lcom/colorplay/app/core/l1$e;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/colorplay/app/core/z4;->w()Lcom/colorplay/app/core/z4$b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/colorplay/app/core/z4$b;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x1

    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-byte v5, v6, v7

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    filled-new-array {v4, v6, v9, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x2

    .line 38
    const-string v10, "/pair-verify"

    .line 39
    .line 40
    invoke-static {v1, v10, v6, v9}, Lcom/colorplay/app/core/l1;->e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    invoke-static {v6, v8, v9, v9}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v2}, Lcom/colorplay/app/core/z4$b;->a()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v9}, Lcom/colorplay/app/core/z4;->x([B[B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const-string v2, "Pair-Verify-Encrypt-Salt"

    .line 59
    .line 60
    const-string v11, "Pair-Verify-Encrypt-Info"

    .line 61
    .line 62
    invoke-static {v13, v2, v11}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v11, "PV-Msg02"

    .line 67
    .line 68
    invoke-static {v11}, Lcom/colorplay/app/core/z4;->n(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/16 v12, 0x10

    .line 73
    .line 74
    const/16 v14, 0x2000

    .line 75
    .line 76
    const/4 v15, 0x5

    .line 77
    invoke-static {v6, v15, v12, v14}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v12, Lcom/colorplay/app/core/l1;->d:[B

    .line 82
    .line 83
    invoke-static {v2, v11, v6, v12}, Lcom/colorplay/app/core/z4;->o([B[B[B[B)[B

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Lcom/colorplay/app/core/l1;->d([B)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/16 v11, 0x200

    .line 92
    .line 93
    invoke-static {v6, v5, v5, v11}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/16 v14, 0x40

    .line 98
    .line 99
    move/from16 v16, v8

    .line 100
    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    invoke-static {v6, v8, v14, v14}, Lcom/colorplay/app/core/l1;->k(Ljava/util/Map;III)[B

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v11}, Lcom/colorplay/app/core/l1;->l([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    move/from16 v17, v8

    .line 112
    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    iget-object v8, v0, Lcom/colorplay/app/core/l1;->b:Lcom/colorplay/app/core/l1$c;

    .line 116
    .line 117
    invoke-interface {v8, v14}, Lcom/colorplay/app/core/l1$c;->b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_0

    .line 122
    .line 123
    :goto_0
    move/from16 v18, v15

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    const-string v1, "PAIR_RESUME_STORED_PEER_REQUIRED"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_1
    move-object/from16 v8, p2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_1
    invoke-static {v8}, Lcom/colorplay/app/core/l1$b;->a(Lcom/colorplay/app/core/l1$b;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_2

    .line 146
    .line 147
    invoke-static {v8}, Lcom/colorplay/app/core/l1$b;->b(Lcom/colorplay/app/core/l1$b;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    filled-new-array {v9, v11, v3}, [[B

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v11}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v14, v11, v6}, Lcom/colorplay/app/core/z4;->h([B[B[B)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_2

    .line 164
    .line 165
    iget-object v6, v0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 166
    .line 167
    invoke-static {v6}, Lcom/colorplay/app/core/l1$a;->a(Lcom/colorplay/app/core/l1$a;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v0, v0, Lcom/colorplay/app/core/l1;->a:Lcom/colorplay/app/core/l1$a;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/colorplay/app/core/l1$a;->c(Lcom/colorplay/app/core/l1$a;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    filled-new-array {v3, v6, v9}, [[B

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v0, v3}, Lcom/colorplay/app/core/z4;->g([B[B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-array v3, v5, [B

    .line 196
    .line 197
    aput-byte v16, v3, v7

    .line 198
    .line 199
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string v11, "PV-Msg03"

    .line 204
    .line 205
    invoke-static {v11}, Lcom/colorplay/app/core/z4;->n(Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    filled-new-array {v5, v6, v14, v0}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v11, v0, v12}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    filled-new-array {v4, v3, v9, v0}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v3, 0x4

    .line 238
    invoke-static {v1, v10, v0, v3}, Lcom/colorplay/app/core/l1;->e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    const-string v0, "Control-Read-Encryption-Key"

    .line 242
    .line 243
    const-string v3, "Control-Salt"

    .line 244
    .line 245
    invoke-static {v13, v3, v0}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    const-string v0, "Control-Write-Encryption-Key"

    .line 250
    .line 251
    invoke-static {v13, v3, v0}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v1, v14, v15}, Lcom/colorplay/app/core/y5;->i([B[B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 259
    .line 260
    .line 261
    new-instance v11, Lcom/colorplay/app/core/l1$e;

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move/from16 v16, p3

    .line 266
    .line 267
    move-object v12, v8

    .line 268
    invoke-direct/range {v11 .. v17}, Lcom/colorplay/app/core/l1$e;-><init>(Lcom/colorplay/app/core/l1$b;[B[B[BZI)V

    .line 269
    .line 270
    .line 271
    return-object v11

    .line 272
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 273
    .line 274
    const-string v1, "Accessory pair-verify identity or signature invalid"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method

.method private static k(Ljava/util/Map;III)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;III)[B"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    if-lt v0, p2, :cond_0

    .line 15
    .line 16
    array-length p2, p0

    .line 17
    if-gt p2, p3, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p3, "Pairing field "

    .line 25
    .line 26
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " missing or invalid length"

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private static l([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v1, "Invalid pairing identifier UTF-8"

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static varargs m([Ljava/lang/Object;)[B
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    and-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    array-length v4, p0

    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    aget-object v4, p0, v3

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    aget-object v5, p0, v5

    .line 28
    .line 29
    check-cast v5, [B

    .line 30
    .line 31
    if-ltz v4, :cond_2

    .line 32
    .line 33
    const/16 v6, 0xff

    .line 34
    .line 35
    if-gt v4, v6, :cond_2

    .line 36
    .line 37
    array-length v7, v5

    .line 38
    const v8, 0xffff

    .line 39
    .line 40
    .line 41
    if-gt v7, v8, :cond_2

    .line 42
    .line 43
    array-length v7, v5

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    move v7, v2

    .line 54
    :goto_1
    array-length v8, v5

    .line 55
    if-ge v7, v8, :cond_1

    .line 56
    .line 57
    array-length v8, v5

    .line 58
    sub-int/2addr v8, v7

    .line 59
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    add-int/lit16 v7, v7, 0xff

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string p0, "TLV size/type"

    .line 79
    .line 80
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    const-string p0, "TLV pairs"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method private static n(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x40

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Setup code"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public b(Lcom/colorplay/app/core/y5;Ljava/lang/String;)Lcom/colorplay/app/core/j4$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/colorplay/app/core/j4;->a(Lcom/colorplay/app/core/y5;Ljava/lang/String;)Lcom/colorplay/app/core/j4$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g(Lcom/colorplay/app/core/y5;Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/colorplay/app/core/l1;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    aput-byte v0, v3, v0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-array v5, v2, [B

    .line 20
    .line 21
    aput-byte v2, v5, v0

    .line 22
    .line 23
    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const-string v2, "/pair-setup"

    .line 33
    .line 34
    invoke-static {p1, v2, v0, v1}, Lcom/colorplay/app/core/l1;->e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/l1;->c(Lcom/colorplay/app/core/y5;Ljava/lang/String;Ljava/util/Map;)Lcom/colorplay/app/core/l1$b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public h(Lcom/colorplay/app/core/y5;Ljava/lang/String;Ljava/lang/String;)Lcom/colorplay/app/core/l1$e;
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/colorplay/app/core/l1;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    const-string v1, "/pair-setup"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-array v4, v0, [B

    .line 13
    .line 14
    aput-byte v2, v4, v2

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-array v6, v0, [B

    .line 22
    .line 23
    aput-byte v0, v6, v2

    .line 24
    .line 25
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/colorplay/app/core/l1;->m([Ljava/lang/Object;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p1, v1, v2, v3}, Lcom/colorplay/app/core/l1;->e(Lcom/colorplay/app/core/y5;Ljava/lang/String;[BI)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p3
    :try_end_0
    .catch Lcom/colorplay/app/core/y5$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/core/l1;->c(Lcom/colorplay/app/core/y5;Ljava/lang/String;Ljava/util/Map;)Lcom/colorplay/app/core/l1$b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/l1;->i(Lcom/colorplay/app/core/y5;Lcom/colorplay/app/core/l1$b;)Lcom/colorplay/app/core/l1$e;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    iget v1, p2, Lcom/colorplay/app/core/y5$d;->a:I

    .line 49
    .line 50
    const/16 v2, 0x1c7

    .line 51
    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    const-string v1, "PAIR_SETUP"

    .line 55
    .line 56
    iget-object v2, p2, Lcom/colorplay/app/core/y5$d;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    const-string v1, "[0-9a-fA-F]{64}"

    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    iget-object p3, p0, Lcom/colorplay/app/core/l1;->b:Lcom/colorplay/app/core/l1$c;

    .line 75
    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/l1;->j(Lcom/colorplay/app/core/y5;Lcom/colorplay/app/core/l1$b;Z)Lcom/colorplay/app/core/l1$e;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_0
    throw p2
.end method

.method public i(Lcom/colorplay/app/core/y5;Lcom/colorplay/app/core/l1$b;)Lcom/colorplay/app/core/l1$e;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/l1;->j(Lcom/colorplay/app/core/y5;Lcom/colorplay/app/core/l1$b;Z)Lcom/colorplay/app/core/l1$e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 10
    .line 11
    const-string p1, "Pair-verify requires a previously authenticated accessory key"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
