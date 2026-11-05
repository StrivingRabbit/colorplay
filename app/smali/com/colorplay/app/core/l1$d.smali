.class final Lcom/colorplay/app/core/l1$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field static final e:Ljava/math/BigInteger;

.field static final f:Ljava/math/BigInteger;


# instance fields
.field final a:[B

.field final b:[B

.field final c:[B

.field final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "FFFFFFFFFFFFFFFFC90FDAA22168C234C4C6628B80DC1CD129024E088A67CC74020BBEA63B139B22514A08798E3404DDEF9519B3CD3A431B302B0A6DF25F14374FE1356D6D51C245E485B576625E7EC6F44C42E9A637ED6B0BFF5CB6F406B7EDEE386BFB5A899FA5AE9F24117C4B1FE649286651ECE45B3DC2007CB8A163BF0598DA48361C55D39A69163FA8FD24CF5F83655D23DCA3AD961C62F356208552BB9ED529077096966D670C354E4ABC9804F1746C08CA18217C32905E462E36CE3BE39E772C180E86039B2783A2EC07A28FB5C55DF06F4C52C9DE2BCBF6955817183995497CEA956AE515D2261898FA051015728E5A8AAAC42DAD33170D04507A33A85521ABDF1CBA64ECFB850458DBEF0A8AEA71575D060C7DB3970F85A6E1E4C7ABF5AE8CDB0933D71E8C94E04A25619DCEE3D2261AD2EE6BF12FFA06D98A0864D87602733EC86A64521F2B18177B200CBBE117577A615D6C770988C0BAD946E208E24FA074E5AB3143DB5BFCE0FD108E4B82D120A93AD2CAFFFFFFFFFFFFFFFF"

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/colorplay/app/core/l1$d;->e:Ljava/math/BigInteger;

    .line 11
    .line 12
    const-wide/16 v0, 0x5

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/colorplay/app/core/l1$d;->f:Ljava/math/BigInteger;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([B[BLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/colorplay/app/core/l1$d;->a([B)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/colorplay/app/core/l1$d;->e:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    invoke-static {v1}, Lcom/colorplay/app/core/z4;->q(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/colorplay/app/core/l1$d;->a([B)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/colorplay/app/core/l1$d;->f:Ljava/math/BigInteger;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/colorplay/app/core/l1$d;->b(Ljava/math/BigInteger;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/colorplay/app/core/l1$d;->d:[B

    .line 43
    .line 44
    invoke-static {p2}, Lcom/colorplay/app/core/l1$d;->b(Ljava/math/BigInteger;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v3, v4}, [[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/colorplay/app/core/l1$d;->a([B)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const-string v4, "Pair-Setup:"

    .line 67
    .line 68
    invoke-static {v4}, Lcom/colorplay/app/core/z4;->a(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {p3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    filled-new-array {v4, p3}, [[B

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    filled-new-array {p1, p3}, [[B

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3}, Lcom/colorplay/app/core/l1$d;->a([B)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {v0}, Lcom/colorplay/app/core/l1$d;->c(Ljava/math/BigInteger;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v2}, Lcom/colorplay/app/core/l1$d;->b(Ljava/math/BigInteger;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    filled-new-array {v4, v5}, [[B

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lcom/colorplay/app/core/l1$d;->a([B)Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, p3, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p2, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {v1, p3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v4, p3, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Ljava/math/BigInteger;->signum()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    invoke-static {p3}, Lcom/colorplay/app/core/l1$d;->c(Ljava/math/BigInteger;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    filled-new-array {p3}, [[B

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iput-object p3, p0, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 165
    .line 166
    invoke-static {v0}, Lcom/colorplay/app/core/l1$d;->c(Ljava/math/BigInteger;)[B

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    filled-new-array {p3}, [[B

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2}, Lcom/colorplay/app/core/l1$d;->c(Ljava/math/BigInteger;)[B

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    filled-new-array {p3}, [[B

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    const/4 v0, 0x0

    .line 191
    :goto_0
    array-length v1, v3

    .line 192
    if-ge v0, v1, :cond_0

    .line 193
    .line 194
    aget-byte v1, v3, v0

    .line 195
    .line 196
    aget-byte v2, p3, v0

    .line 197
    .line 198
    xor-int/2addr v1, v2

    .line 199
    int-to-byte v1, v1

    .line 200
    aput-byte v1, v3, v0

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    const-string p3, "Pair-Setup"

    .line 206
    .line 207
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->a(Ljava/lang/String;)[B

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    filled-new-array {p3}, [[B

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-static {p3}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v6, p0, Lcom/colorplay/app/core/l1$d;->d:[B

    .line 220
    .line 221
    invoke-static {p2}, Lcom/colorplay/app/core/l1$d;->b(Ljava/math/BigInteger;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v8, p0, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 226
    .line 227
    move-object v5, p1

    .line 228
    filled-new-array/range {v3 .. v8}, [[B

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/colorplay/app/core/l1$d;->b:[B

    .line 237
    .line 238
    iget-object p2, p0, Lcom/colorplay/app/core/l1$d;->d:[B

    .line 239
    .line 240
    iget-object p3, p0, Lcom/colorplay/app/core/l1$d;->a:[B

    .line 241
    .line 242
    filled-new-array {p2, p1, p3}, [[B

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->t([[B)[B

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lcom/colorplay/app/core/l1$d;->c:[B

    .line 251
    .line 252
    return-void

    .line 253
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 254
    .line 255
    const-string p1, "Invalid SRP shared secret"

    .line 256
    .line 257
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 262
    .line 263
    const-string p1, "Invalid SRP scrambling parameter"

    .line 264
    .line 265
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 270
    .line 271
    const-string p1, "Invalid SRP public key B"

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0
.end method

.method public static a([B)Ljava/math/BigInteger;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Ljava/math/BigInteger;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/l1$d;->c(Ljava/math/BigInteger;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x180

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    sub-int/2addr v0, v2

    .line 11
    array-length v2, p0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p0, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static c(Ljava/math/BigInteger;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p0, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method
