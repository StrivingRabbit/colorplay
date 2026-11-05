.class public final Lcom/colorplay/app/core/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/j$b;,
        Lcom/colorplay/app/core/j$a;,
        Lcom/colorplay/app/core/j$c;
    }
.end annotation


# static fields
.field private static final a:I = 0x1000

.field private static final b:I = 0x2000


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

.method public static a([BII)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/j;->c([B)Lcom/colorplay/app/core/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/colorplay/app/core/j$b;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->k(Lcom/colorplay/app/core/j$b;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->i(Lcom/colorplay/app/core/j$b;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->j(Lcom/colorplay/app/core/j$b;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "UNKNOWN"

    .line 22
    .line 23
    const-string v5, "x"

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->h(Lcom/colorplay/app/core/j$b;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->g(Lcom/colorplay/app/core/j$b;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v6, v4

    .line 55
    :goto_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->n(Lcom/colorplay/app/core/j$b;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->m(Lcom/colorplay/app/core/j$b;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v7, v4

    .line 85
    :goto_1
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->n(Lcom/colorplay/app/core/j$b;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, p1, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->m(Lcom/colorplay/app/core/j$b;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, p2, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v0, 0x0

    .line 102
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    invoke-static {p0}, Lcom/colorplay/app/core/j$b;->l(Lcom/colorplay/app/core/j$b;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v8, "profile_idc="

    .line 113
    .line 114
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " constraints="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, " level_idc="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " coded="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " visible="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " declared="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, " dimensions_match="

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, " sps_metadata="

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method private static b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x53

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x56

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x6e

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x76

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x7a

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x80

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0xf4

    .line 34
    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x86

    .line 38
    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x87

    .line 42
    .line 43
    if-eq p0, v0, :cond_0

    .line 44
    .line 45
    const/16 v0, 0x8a

    .line 46
    .line 47
    if-eq p0, v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x8b

    .line 50
    .line 51
    if-eq p0, v0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public static c([B)Lcom/colorplay/app/core/j$b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_20

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v2, v3, :cond_20

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-byte v4, v0, v2

    .line 12
    .line 13
    const/16 v5, 0x1f

    .line 14
    .line 15
    and-int/2addr v4, v5

    .line 16
    const/4 v6, 0x7

    .line 17
    if-eq v4, v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_f

    .line 20
    .line 21
    :cond_0
    array-length v4, v0

    .line 22
    const/4 v6, 0x4

    .line 23
    const/16 v7, 0xff

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v9, 0x2

    .line 27
    if-lt v4, v6, :cond_1

    .line 28
    .line 29
    aget-byte v1, v0, v3

    .line 30
    .line 31
    and-int/2addr v1, v7

    .line 32
    aget-byte v4, v0, v9

    .line 33
    .line 34
    and-int/2addr v4, v7

    .line 35
    aget-byte v10, v0, v8

    .line 36
    .line 37
    and-int/2addr v10, v7

    .line 38
    move v12, v1

    .line 39
    move v13, v4

    .line 40
    move v14, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v12, v1

    .line 43
    move v13, v12

    .line 44
    move v14, v13

    .line 45
    :goto_0
    array-length v1, v0

    .line 46
    if-ge v1, v6, :cond_2

    .line 47
    .line 48
    const-string v0, "TRUNCATED"

    .line 49
    .line 50
    invoke-static {v12, v13, v14, v0}, Lcom/colorplay/app/core/j;->f(IIILjava/lang/String;)Lcom/colorplay/app/core/j$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    array-length v1, v0

    .line 56
    const/16 v4, 0x1000

    .line 57
    .line 58
    const-string v6, "LIMIT"

    .line 59
    .line 60
    if-le v1, v4, :cond_3

    .line 61
    .line 62
    invoke-static {v12, v13, v14, v6}, Lcom/colorplay/app/core/j;->f(IIILjava/lang/String;)Lcom/colorplay/app/core/j$b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    :try_start_0
    new-instance v1, Lcom/colorplay/app/core/j$a;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/colorplay/app/core/j;->d([B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Lcom/colorplay/app/core/j$a;-><init>([B)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/j$a;->b(I)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/j$a;->b(I)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/j$a;->b(I)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-gt v4, v5, :cond_1f

    .line 92
    .line 93
    invoke-static {v12}, Lcom/colorplay/app/core/j;->b(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x10

    .line 98
    .line 99
    const/16 v10, 0xc

    .line 100
    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-gt v4, v8, :cond_9

    .line 108
    .line 109
    if-ne v4, v8, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_4
    move v11, v2

    .line 120
    :goto_1
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const/4 v0, 0x6

    .line 125
    if-gt v15, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-gt v15, v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_d

    .line 141
    .line 142
    move v15, v2

    .line 143
    :goto_2
    if-ne v4, v8, :cond_5

    .line 144
    .line 145
    move v2, v10

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/16 v2, 0x8

    .line 148
    .line 149
    :goto_3
    if-ge v15, v2, :cond_d

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    if-ge v15, v0, :cond_6

    .line 158
    .line 159
    move v2, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/16 v2, 0x40

    .line 162
    .line 163
    :goto_4
    invoke-static {v1, v2}, Lcom/colorplay/app/core/j;->e(Lcom/colorplay/app/core/j$a;I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 171
    .line 172
    const-string v1, "UNSUPPORTED_BIT_DEPTH"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_9
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 179
    .line 180
    const-string v1, "UNSUPPORTED_CHROMA"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_a
    const/16 v0, 0x42

    .line 187
    .line 188
    if-eq v12, v0, :cond_c

    .line 189
    .line 190
    const/16 v0, 0x4d

    .line 191
    .line 192
    if-eq v12, v0, :cond_c

    .line 193
    .line 194
    const/16 v0, 0x58

    .line 195
    .line 196
    if-ne v12, v0, :cond_b

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 200
    .line 201
    const-string v1, "UNSUPPORTED_PROFILE"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_c
    :goto_5
    move v4, v3

    .line 208
    const/4 v11, 0x0

    .line 209
    :cond_d
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-gt v0, v10, :cond_1e

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_f

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-gt v0, v10, :cond_e

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 229
    .line 230
    invoke-direct {v0, v6}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_f
    if-ne v0, v3, :cond_11

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->c()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->c()I

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-gt v0, v7, :cond_10

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    :goto_6
    if-ge v2, v0, :cond_12

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->c()I

    .line 255
    .line 256
    .line 257
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_10
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 261
    .line 262
    invoke-direct {v0, v6}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_11
    if-ne v0, v9, :cond_1d

    .line 267
    .line 268
    :cond_12
    :goto_7
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/16 v7, 0x200

    .line 283
    .line 284
    if-ge v0, v7, :cond_1c

    .line 285
    .line 286
    if-ge v2, v7, :cond_1c

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_13

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 295
    .line 296
    .line 297
    :cond_13
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_14

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual {v1}, Lcom/colorplay/app/core/j$a;->d()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_8

    .line 323
    :cond_14
    const/4 v1, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    :goto_8
    if-eqz v11, :cond_15

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    :cond_15
    if-eqz v4, :cond_17

    .line 331
    .line 332
    if-ne v4, v8, :cond_16

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_16
    move v8, v9

    .line 336
    goto :goto_a

    .line 337
    :cond_17
    :goto_9
    move v8, v3

    .line 338
    :goto_a
    if-ne v4, v3, :cond_18

    .line 339
    .line 340
    move v4, v9

    .line 341
    goto :goto_b

    .line 342
    :cond_18
    move v4, v3

    .line 343
    :goto_b
    if-eqz v6, :cond_19

    .line 344
    .line 345
    move v11, v3

    .line 346
    goto :goto_c

    .line 347
    :cond_19
    move v11, v9

    .line 348
    :goto_c
    mul-int/2addr v4, v11

    .line 349
    add-int/2addr v0, v3

    .line 350
    mul-int/2addr v0, v5

    .line 351
    add-int/2addr v2, v3

    .line 352
    mul-int/2addr v2, v5

    .line 353
    if-eqz v6, :cond_1a

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_1a
    move v3, v9

    .line 357
    :goto_d
    mul-int/2addr v2, v3

    .line 358
    int-to-long v5, v0

    .line 359
    move-wide/from16 v16, v5

    .line 360
    .line 361
    int-to-long v5, v7

    .line 362
    int-to-long v9, v10

    .line 363
    add-long/2addr v5, v9

    .line 364
    int-to-long v7, v8

    .line 365
    mul-long/2addr v5, v7

    .line 366
    sub-long v5, v16, v5

    .line 367
    .line 368
    int-to-long v7, v2

    .line 369
    int-to-long v9, v15

    .line 370
    move v15, v0

    .line 371
    int-to-long v0, v1

    .line 372
    add-long/2addr v9, v0

    .line 373
    int-to-long v0, v4

    .line 374
    mul-long/2addr v9, v0

    .line 375
    sub-long/2addr v7, v9

    .line 376
    const/16 v0, 0x2000

    .line 377
    .line 378
    if-gt v2, v0, :cond_1b

    .line 379
    .line 380
    const-wide/16 v0, 0x1

    .line 381
    .line 382
    cmp-long v3, v5, v0

    .line 383
    .line 384
    if-ltz v3, :cond_1b

    .line 385
    .line 386
    cmp-long v0, v7, v0

    .line 387
    .line 388
    if-ltz v0, :cond_1b

    .line 389
    .line 390
    new-instance v11, Lcom/colorplay/app/core/j$b;

    .line 391
    .line 392
    long-to-int v0, v5

    .line 393
    long-to-int v1, v7

    .line 394
    const-string v19, "PARSED"

    .line 395
    .line 396
    move/from16 v17, v0

    .line 397
    .line 398
    move/from16 v18, v1

    .line 399
    .line 400
    move/from16 v16, v2

    .line 401
    .line 402
    invoke-direct/range {v11 .. v19}, Lcom/colorplay/app/core/j$b;-><init>(IIIIIIILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-object v11

    .line 406
    :cond_1b
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 407
    .line 408
    const-string v1, "INVALID_CROP"

    .line 409
    .line 410
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_1c
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 415
    .line 416
    invoke-direct {v0, v6}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_1d
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 421
    .line 422
    const-string v1, "UNSUPPORTED_ORDER"

    .line 423
    .line 424
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_1e
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 429
    .line 430
    invoke-direct {v0, v6}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_1f
    new-instance v0, Lcom/colorplay/app/core/j$c;

    .line 435
    .line 436
    invoke-direct {v0, v6}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_0
    .catch Lcom/colorplay/app/core/j$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 440
    :goto_e
    iget-object v0, v0, Lcom/colorplay/app/core/j$c;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v12, v13, v14, v0}, Lcom/colorplay/app/core/j;->f(IIILjava/lang/String;)Lcom/colorplay/app/core/j$b;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :cond_20
    :goto_f
    const-string v0, "NOT_SPS"

    .line 448
    .line 449
    invoke-static {v1, v1, v1, v0}, Lcom/colorplay/app/core/j;->f(IIILjava/lang/String;)Lcom/colorplay/app/core/j$b;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0
.end method

.method private static d([B)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v2, v4, :cond_3

    .line 13
    .line 14
    aget-byte v4, p0, v2

    .line 15
    .line 16
    and-int/lit16 v4, v4, 0xff

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-lt v3, v5, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-ne v4, v5, :cond_2

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    array-length v4, p0

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    if-gt v3, v5, :cond_1

    .line 34
    .line 35
    :cond_0
    move v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/j$c;

    .line 38
    .line 39
    const-string v0, "INVALID_ESCAPE"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 46
    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static e(Lcom/colorplay/app/core/j$a;I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-ge v2, p1, :cond_3

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/colorplay/app/core/j$a;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v3, -0x80

    .line 15
    .line 16
    if-lt v0, v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x7f

    .line 19
    .line 20
    if-gt v0, v3, :cond_0

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit16 v0, v0, 0x100

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p0, Lcom/colorplay/app/core/j$c;

    .line 29
    .line 30
    const-string p1, "LIMIT"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-void
.end method

.method private static f(IIILjava/lang/String;)Lcom/colorplay/app/core/j$b;
    .locals 9

    .line 1
    new-instance v0, Lcom/colorplay/app/core/j$b;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, -0x1

    .line 5
    const/4 v4, -0x1

    .line 6
    const/4 v5, -0x1

    .line 7
    move v1, p0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v8, p3

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/j$b;-><init>(IIIIIIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
