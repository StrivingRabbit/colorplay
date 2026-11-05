.class public final Lcom/colorplay/app/core/s0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/s0$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x2000


# direct methods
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
    invoke-static {p0}, Lcom/colorplay/app/core/s0;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x7f

    .line 10
    .line 11
    if-ne p0, v0, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static c(Ljava/lang/String;)Lcom/colorplay/app/core/s0$a;
    .locals 13

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    const/16 v2, 0x43

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-gt v0, v2, :cond_f

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    const/4 v2, 0x3

    .line 16
    if-lt v0, v2, :cond_f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v4, p0, v0

    .line 20
    .line 21
    const-string v5, " "

    .line 22
    .line 23
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v4, v1

    .line 28
    if-ne v4, v2, :cond_e

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-object v4, v1, v2

    .line 32
    .line 33
    const-string v6, "HTTP/1.1"

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    aget-object v2, v1, v2

    .line 42
    .line 43
    const-string v4, "HTTP/1.0"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_e

    .line 50
    .line 51
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    move v7, v0

    .line 58
    move v6, v4

    .line 59
    :goto_0
    array-length v8, p0

    .line 60
    if-ge v6, v8, :cond_8

    .line 61
    .line 62
    aget-object v8, p0, v6

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const/16 v9, 0x3a

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const-string v10, "CTRL_HEADER_FIELD"

    .line 79
    .line 80
    if-lt v9, v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_7

    .line 87
    .line 88
    const-string v11, "\t"

    .line 89
    .line 90
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-nez v11, :cond_7

    .line 95
    .line 96
    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v9, "[a-z0-9-]{1,64}"

    .line 117
    .line 118
    invoke-virtual {v11, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const/16 v12, 0x400

    .line 129
    .line 130
    if-gt v9, v12, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v12, Lcom/colorplay/app/core/k;

    .line 137
    .line 138
    invoke-direct {v12, v4}, Lcom/colorplay/app/core/k;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, v12}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    const-string v9, "transfer-encoding"

    .line 154
    .line 155
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_5

    .line 160
    .line 161
    const-string v9, "content-length"

    .line 162
    .line 163
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_2

    .line 168
    .line 169
    const-string v9, "0"

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    :cond_2
    const-string v9, "airplay-receiver-device-id"

    .line 178
    .line 179
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_3

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/16 v9, 0x80

    .line 196
    .line 197
    if-gt v7, v9, :cond_3

    .line 198
    .line 199
    const-string v7, "[A-Za-z0-9:._-]+"

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    move v7, v4

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const-string p0, "CTRL_RECEIVER_IDENTIFIER"

    .line 210
    .line 211
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    const-string p0, "CTRL_BODY_NOT_SUPPORTED"

    .line 220
    .line 221
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :cond_6
    invoke-static {v10}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :cond_7
    invoke-static {v10}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_8
    aget-object p0, v1, v0

    .line 234
    .line 235
    const-string v2, "GET"

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_9

    .line 242
    .line 243
    new-instance p0, Lcom/colorplay/app/core/s0$a;

    .line 244
    .line 245
    const/16 v1, 0x195

    .line 246
    .line 247
    invoke-direct {p0, v1, v0, v7}, Lcom/colorplay/app/core/s0$a;-><init>(IZZ)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_9
    aget-object p0, v1, v4

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v2, 0x200

    .line 258
    .line 259
    if-le v1, v2, :cond_a

    .line 260
    .line 261
    new-instance p0, Lcom/colorplay/app/core/s0$a;

    .line 262
    .line 263
    const/16 v1, 0x19e

    .line 264
    .line 265
    invoke-direct {p0, v1, v0, v7}, Lcom/colorplay/app/core/s0$a;-><init>(IZZ)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_a
    const-string v1, "/ctrl-int/1/connect"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_b

    .line 276
    .line 277
    const-string v1, "/ctrl-int/1/connect?"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_c

    .line 284
    .line 285
    :cond_b
    move v0, v4

    .line 286
    :cond_c
    new-instance p0, Lcom/colorplay/app/core/s0$a;

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    const/16 v1, 0xc8

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    const/16 v1, 0x194

    .line 294
    .line 295
    :goto_2
    invoke-direct {p0, v1, v0, v7}, Lcom/colorplay/app/core/s0$a;-><init>(IZZ)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_e
    const-string p0, "CTRL_REQUEST_LINE"

    .line 300
    .line 301
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :cond_f
    const-string p0, "CTRL_HEADER_LINES"

    .line 306
    .line 307
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v3
.end method

.method public static d(Ljava/io/InputStream;)Lcom/colorplay/app/core/s0$a;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x2000

    .line 12
    .line 13
    if-ge v2, v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x7f

    .line 24
    .line 25
    if-gt v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    const v2, 0xd0a0d0a

    .line 34
    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    sget-object p0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/colorplay/app/core/s0;->c(Ljava/lang/String;)Lcom/colorplay/app/core/s0$a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "CTRL_HEADER_ENCODING"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string p0, "CTRL_HEADER_TRUNCATED"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    const-string p0, "CTRL_HEADER_LIMIT"

    .line 64
    .line 65
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static e(I)[B
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x19e

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x1f7

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x194

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x195

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const-string v0, "Bad Request"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Method Not Allowed"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "Not Found"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v0, "Service Unavailable"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v0, "URI Too Long"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const-string v0, "OK"

    .line 37
    .line 38
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "HTTP/1.1 "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " "

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
