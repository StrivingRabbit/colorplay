.class final Lcom/colorplay/app/core/t4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/t4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/r6$a;

.field private final b:Lcom/colorplay/app/core/t4$d;

.field private final c:Lcom/colorplay/app/core/t4$c;

.field private final d:Lcom/colorplay/app/core/o4;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$c;)V
    .locals 3

    .line 46
    new-instance v0, Lcom/colorplay/app/core/o4;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/colorplay/app/core/r4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r4;-><init>(I)V

    iput-object p3, v1, Lcom/colorplay/app/core/r4;->b:Lcom/colorplay/app/core/t4$c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p1, v1}, Lcom/colorplay/app/core/o4;-><init>(Lcom/colorplay/app/core/r6$a;Ljava/util/function/Consumer;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/t4$a;-><init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/o4;)V

    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/o4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "native audio channel required"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    check-cast p2, Lcom/colorplay/app/core/t4$d;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/colorplay/app/core/t4$a;->b:Lcom/colorplay/app/core/t4$d;

    .line 32
    .line 33
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    check-cast p3, Lcom/colorplay/app/core/t4$c;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/colorplay/app/core/t4$a;->c:Lcom/colorplay/app/core/t4$c;

    .line 39
    .line 40
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 44
    .line 45
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4$a;->b:Lcom/colorplay/app/core/t4$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/t4$a;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/t4$a;->g:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/colorplay/app/core/t4$d;->g(Lcom/colorplay/app/core/r6$a;III)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 16
    .line 17
    return-void
.end method

.method private static c([BZLcom/colorplay/app/core/o;)[B
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length p1, p0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, p0}, Lcom/colorplay/app/core/o;->b([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/r5;

    .line 17
    .line 18
    const-string p1, "null decrypted audio body"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 26
    .line 27
    const-string p2, "native audio AES failed"

    .line 28
    .line 29
    invoke-direct {p1, p2, p0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    const-string p0, "audio AES negotiated without cipher"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_3
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/colorplay/app/core/r6$c;ZLcom/colorplay/app/core/o;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1a

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v1, v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/colorplay/app/core/o4;->i(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 20
    .line 21
    sget-object v1, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const v2, 0x30001

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const v2, 0x40001

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v2, 0x50002

    .line 38
    .line 39
    .line 40
    :goto_0
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    const v3, 0x30006

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v3, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 47
    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    const v3, 0x40003

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const v3, 0x50003

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    const v0, 0x30002

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object v4, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 64
    .line 65
    if-ne v0, v4, :cond_5

    .line 66
    .line 67
    const v0, 0x40002

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const v0, 0x50004

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-string v5, "Native "

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    const/4 v7, 0x2

    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    if-ne v4, v2, :cond_c

    .line 89
    .line 90
    iget-object v0, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/colorplay/app/core/o4;->f()V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    move v0, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v0, v9

    .line 110
    :goto_3
    iget v1, p0, Lcom/colorplay/app/core/t4$a;->e:I

    .line 111
    .line 112
    iget v2, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 113
    .line 114
    iget v3, p0, Lcom/colorplay/app/core/t4$a;->g:I

    .line 115
    .line 116
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 117
    .line 118
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 119
    .line 120
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 121
    .line 122
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, p2, p3}, Lcom/colorplay/app/core/t4$a;->c([BZLcom/colorplay/app/core/o;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v8}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iput p2, p0, Lcom/colorplay/app/core/t4$a;->e:I

    .line 141
    .line 142
    invoke-virtual {p1, v7}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 147
    .line 148
    invoke-virtual {p1, v6}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/colorplay/app/core/t4$a;->g:I

    .line 153
    .line 154
    iget p2, p0, Lcom/colorplay/app/core/t4$a;->e:I

    .line 155
    .line 156
    if-lez p2, :cond_b

    .line 157
    .line 158
    iget p3, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 159
    .line 160
    if-lez p3, :cond_b

    .line 161
    .line 162
    if-lez p1, :cond_b

    .line 163
    .line 164
    iput-boolean v8, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 165
    .line 166
    const/16 v4, 0xfa0

    .line 167
    .line 168
    if-lt p2, v4, :cond_8

    .line 169
    .line 170
    const v4, 0x2ee00

    .line 171
    .line 172
    .line 173
    if-gt p2, v4, :cond_8

    .line 174
    .line 175
    if-eq p3, v8, :cond_7

    .line 176
    .line 177
    if-ne p3, v7, :cond_8

    .line 178
    .line 179
    :cond_7
    const/16 p2, 0x10

    .line 180
    .line 181
    if-ne p1, p2, :cond_8

    .line 182
    .line 183
    move p1, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move p1, v9

    .line 186
    :goto_4
    iput-boolean p1, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 187
    .line 188
    iget-object p2, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lcom/colorplay/app/core/o4;->g(Z)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget-boolean p1, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    iget p1, p0, Lcom/colorplay/app/core/t4$a;->e:I

    .line 200
    .line 201
    if-ne p1, v1, :cond_9

    .line 202
    .line 203
    iget p2, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 204
    .line 205
    if-ne p2, v2, :cond_9

    .line 206
    .line 207
    iget p3, p0, Lcom/colorplay/app/core/t4$a;->g:I

    .line 208
    .line 209
    if-ne p3, v3, :cond_9

    .line 210
    .line 211
    iget-object v0, p0, Lcom/colorplay/app/core/t4$a;->b:Lcom/colorplay/app/core/t4$d;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 214
    .line 215
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/colorplay/app/core/t4$d;->i(Lcom/colorplay/app/core/r6$a;III)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v8, v9

    .line 223
    :goto_5
    iput-boolean v8, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 224
    .line 225
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->c:Lcom/colorplay/app/core/t4$c;

    .line 226
    .line 227
    iget-object p2, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 228
    .line 229
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget p3, p0, Lcom/colorplay/app/core/t4$a;->e:I

    .line 234
    .line 235
    iget v0, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 236
    .line 237
    iget v1, p0, Lcom/colorplay/app/core/t4$a;->g:I

    .line 238
    .line 239
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p2, " INIT rate="

    .line 250
    .line 251
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p2, " channels="

    .line 258
    .line 259
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p2, " bits="

    .line 266
    .line 267
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p2, " forwarding="

    .line 274
    .line 275
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-interface {p1, p2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-boolean p1, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 289
    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->c:Lcom/colorplay/app/core/t4$c;

    .line 293
    .line 294
    iget-object p2, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 295
    .line 296
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    const-string p3, "NATIVE_AUDIO_FORMAT_REUSED channel="

    .line 301
    .line 302
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-interface {p1, p2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    if-eqz p4, :cond_19

    .line 310
    .line 311
    iget-boolean p1, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 312
    .line 313
    if-eqz p1, :cond_19

    .line 314
    .line 315
    iget-boolean p1, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 316
    .line 317
    if-nez p1, :cond_19

    .line 318
    .line 319
    invoke-direct {p0}, Lcom/colorplay/app/core/t4$a;->b()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_b
    const-string p0, "invalid explicit PCM format"

    .line 324
    .line 325
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_c
    if-ne v4, v3, :cond_15

    .line 330
    .line 331
    iget-object v0, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/colorplay/app/core/o4;->c()V

    .line 334
    .line 335
    .line 336
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 337
    .line 338
    if-eqz v0, :cond_11

    .line 339
    .line 340
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 341
    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 345
    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    if-nez p4, :cond_d

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 352
    .line 353
    .line 354
    move-result-object p4

    .line 355
    if-eqz p2, :cond_e

    .line 356
    .line 357
    iget-object p2, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 358
    .line 359
    if-eq p2, v1, :cond_e

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    move v8, v9

    .line 363
    :goto_6
    invoke-static {p4, v8, p3}, Lcom/colorplay/app/core/t4$a;->c([BZLcom/colorplay/app/core/o;)[B

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    array-length p3, p2

    .line 368
    if-eqz p3, :cond_10

    .line 369
    .line 370
    array-length p3, p2

    .line 371
    iget p4, p0, Lcom/colorplay/app/core/t4$a;->f:I

    .line 372
    .line 373
    mul-int/2addr p4, v7

    .line 374
    rem-int/2addr p3, p4

    .line 375
    if-nez p3, :cond_10

    .line 376
    .line 377
    iget-object p3, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 378
    .line 379
    array-length p4, p2

    .line 380
    invoke-virtual {p3, p4}, Lcom/colorplay/app/core/o4;->m(I)V

    .line 381
    .line 382
    .line 383
    iget-boolean p3, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 384
    .line 385
    if-nez p3, :cond_f

    .line 386
    .line 387
    invoke-direct {p0}, Lcom/colorplay/app/core/t4$a;->b()V

    .line 388
    .line 389
    .line 390
    :cond_f
    iget-object p3, p0, Lcom/colorplay/app/core/t4$a;->b:Lcom/colorplay/app/core/t4$d;

    .line 391
    .line 392
    iget-object p4, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    invoke-interface {p3, p4, p2, v0, v1}, Lcom/colorplay/app/core/t4$d;->k(Lcom/colorplay/app/core/r6$a;[BJ)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 406
    .line 407
    array-length p1, p2

    .line 408
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/o4;->a(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_10
    const-string p0, "partial/empty native PCM16 frame"

    .line 413
    .line 414
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    :goto_7
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 419
    .line 420
    if-nez v0, :cond_12

    .line 421
    .line 422
    sget-object p2, Lcom/colorplay/app/core/o4$b;->a:Lcom/colorplay/app/core/o4$b;

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_12
    iget-boolean p2, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 426
    .line 427
    if-nez p2, :cond_13

    .line 428
    .line 429
    sget-object p2, Lcom/colorplay/app/core/o4$b;->b:Lcom/colorplay/app/core/o4$b;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_13
    iget-boolean p2, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 433
    .line 434
    if-eqz p2, :cond_14

    .line 435
    .line 436
    sget-object p2, Lcom/colorplay/app/core/o4$b;->c:Lcom/colorplay/app/core/o4$b;

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_14
    sget-object p2, Lcom/colorplay/app/core/o4$b;->d:Lcom/colorplay/app/core/o4$b;

    .line 440
    .line 441
    :goto_8
    invoke-virtual {p1, p2}, Lcom/colorplay/app/core/o4;->n(Lcom/colorplay/app/core/o4$b;)V

    .line 442
    .line 443
    .line 444
    iget p1, p0, Lcom/colorplay/app/core/t4$a;->h:I

    .line 445
    .line 446
    add-int/lit8 p2, p1, 0x1

    .line 447
    .line 448
    iput p2, p0, Lcom/colorplay/app/core/t4$a;->h:I

    .line 449
    .line 450
    if-ge p1, v6, :cond_19

    .line 451
    .line 452
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->c:Lcom/colorplay/app/core/t4$c;

    .line 453
    .line 454
    iget-object p2, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    iget-boolean p3, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 461
    .line 462
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 463
    .line 464
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string p2, " PCM withheld: initialized="

    .line 475
    .line 476
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string p2, " supported="

    .line 483
    .line 484
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string p2, " paused="

    .line 491
    .line 492
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string p0, " sessionAccepted="

    .line 499
    .line 500
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-interface {p1, p0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_15
    if-ne v4, v0, :cond_16

    .line 515
    .line 516
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 517
    .line 518
    invoke-virtual {p1}, Lcom/colorplay/app/core/o4;->l()V

    .line 519
    .line 520
    .line 521
    iget-boolean p1, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 522
    .line 523
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->i:Z

    .line 524
    .line 525
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->j:Z

    .line 526
    .line 527
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->l:Z

    .line 528
    .line 529
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 530
    .line 531
    if-eqz p1, :cond_19

    .line 532
    .line 533
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->b:Lcom/colorplay/app/core/t4$d;

    .line 534
    .line 535
    iget-object p0, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 536
    .line 537
    invoke-interface {p1, p0}, Lcom/colorplay/app/core/t4$d;->d(Lcom/colorplay/app/core/r6$a;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_16
    iget-object p1, p0, Lcom/colorplay/app/core/t4$a;->a:Lcom/colorplay/app/core/r6$a;

    .line 542
    .line 543
    if-ne p1, v1, :cond_17

    .line 544
    .line 545
    const p2, 0x30003

    .line 546
    .line 547
    .line 548
    if-ne v4, p2, :cond_17

    .line 549
    .line 550
    iput-boolean v8, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 551
    .line 552
    return-void

    .line 553
    :cond_17
    if-ne p1, v1, :cond_18

    .line 554
    .line 555
    const p2, 0x30004

    .line 556
    .line 557
    .line 558
    if-ne v4, p2, :cond_18

    .line 559
    .line 560
    iput-boolean v9, p0, Lcom/colorplay/app/core/t4$a;->k:Z

    .line 561
    .line 562
    return-void

    .line 563
    :cond_18
    sget-object p2, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 564
    .line 565
    if-ne p1, p2, :cond_19

    .line 566
    .line 567
    const p1, 0x50006

    .line 568
    .line 569
    .line 570
    if-ne v4, p1, :cond_19

    .line 571
    .line 572
    iget-object p0, p0, Lcom/colorplay/app/core/t4$a;->d:Lcom/colorplay/app/core/o4;

    .line 573
    .line 574
    invoke-virtual {p0}, Lcom/colorplay/app/core/o4;->h()V

    .line 575
    .line 576
    .line 577
    :cond_19
    return-void

    .line 578
    :cond_1a
    const-string p0, "native audio channel mismatch"

    .line 579
    .line 580
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method
