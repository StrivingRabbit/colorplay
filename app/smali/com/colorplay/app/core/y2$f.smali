.class public final Lcom/colorplay/app/core/y2$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 8
    .line 9
    const-string v0, "Truncated iAP2 frame"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public b()I
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p0, v0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    const/16 v5, 0x55

    .line 18
    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/colorplay/app/core/y2;->a:[B

    .line 22
    .line 23
    array-length p0, p0

    .line 24
    return p0

    .line 25
    :cond_1
    array-length v4, p0

    .line 26
    const/4 v5, 0x4

    .line 27
    if-lt v4, v5, :cond_2

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    aget-byte v0, p0, v3

    .line 32
    .line 33
    const/16 v3, 0x5a

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    return v1
.end method

.method public c([BII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/y2$b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_e

    .line 3
    .line 4
    if-ltz p2, :cond_e

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    sub-int/2addr v1, p3

    .line 8
    if-gt p2, v1, :cond_e

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    add-int/2addr v2, p3

    .line 14
    const/high16 v3, 0x20000

    .line 15
    .line 16
    if-gt v2, v3, :cond_e

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    add-int/2addr v2, p3

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    move p3, p2

    .line 37
    :goto_0
    array-length v2, v1

    .line 38
    if-ge p3, v2, :cond_d

    .line 39
    .line 40
    aget-byte v2, v1, p3

    .line 41
    .line 42
    const/16 v3, 0xff

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    if-ne v2, v3, :cond_c

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    sub-int/2addr v2, p3

    .line 49
    const/4 v3, 0x2

    .line 50
    if-ge v2, v3, :cond_0

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 55
    .line 56
    aget-byte v2, v1, v2

    .line 57
    .line 58
    const/16 v3, 0x55

    .line 59
    .line 60
    if-ne v2, v3, :cond_4

    .line 61
    .line 62
    array-length v2, v1

    .line 63
    sub-int/2addr v2, p3

    .line 64
    sget-object v3, Lcom/colorplay/app/core/y2;->a:[B

    .line 65
    .line 66
    array-length v3, v3

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    move v2, p2

    .line 72
    :goto_1
    sget-object v3, Lcom/colorplay/app/core/y2;->a:[B

    .line 73
    .line 74
    array-length v4, v3

    .line 75
    if-ge v2, v4, :cond_3

    .line 76
    .line 77
    add-int v4, p3, v2

    .line 78
    .line 79
    aget-byte v4, v1, v4

    .line 80
    .line 81
    aget-byte v3, v3, v2

    .line 82
    .line 83
    if-ne v4, v3, :cond_2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p0, "Invalid iAP2 detect"

    .line 89
    .line 90
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    array-length v2, v3

    .line 98
    :goto_2
    add-int/2addr p3, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/16 v3, 0x5a

    .line 101
    .line 102
    if-ne v2, v3, :cond_b

    .line 103
    .line 104
    array-length v2, v1

    .line 105
    sub-int/2addr v2, p3

    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    if-ge v2, v3, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-static {v1, p3, v3}, Lcom/colorplay/app/core/y2;->b([BII)B

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_a

    .line 116
    .line 117
    add-int/lit8 v2, p3, 0x2

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lt v2, v3, :cond_9

    .line 124
    .line 125
    array-length v4, v1

    .line 126
    sub-int/2addr v4, p3

    .line 127
    if-ge v4, v2, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    if-le v2, v3, :cond_8

    .line 131
    .line 132
    add-int/lit8 v3, p3, 0x9

    .line 133
    .line 134
    add-int/lit8 v4, v2, -0x9

    .line 135
    .line 136
    invoke-static {v1, v3, v4}, Lcom/colorplay/app/core/y2;->b([BII)B

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    add-int v4, p3, v2

    .line 143
    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    invoke-static {v1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v8, v3

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const-string p0, "iAP2 payload checksum"

    .line 153
    .line 154
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_8
    move-object v8, v0

    .line 159
    :goto_3
    new-instance v3, Lcom/colorplay/app/core/y2$b;

    .line 160
    .line 161
    add-int/lit8 v4, p3, 0x4

    .line 162
    .line 163
    aget-byte v4, v1, v4

    .line 164
    .line 165
    add-int/lit8 v5, p3, 0x5

    .line 166
    .line 167
    aget-byte v5, v1, v5

    .line 168
    .line 169
    add-int/lit8 v6, p3, 0x6

    .line 170
    .line 171
    aget-byte v6, v1, v6

    .line 172
    .line 173
    add-int/lit8 v7, p3, 0x7

    .line 174
    .line 175
    aget-byte v7, v1, v7

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/core/y2$b;-><init>(IIII[B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    const-string p0, "iAP2 invalid length"

    .line 185
    .line 186
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_a
    const-string p0, "iAP2 header checksum"

    .line 191
    .line 192
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_b
    const-string p0, "Invalid iAP2 magic"

    .line 197
    .line 198
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_c
    const-string p0, "Unexpected iAP2 synchronization byte"

    .line 203
    .line 204
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_d
    :goto_4
    array-length p2, v1

    .line 209
    invoke-static {v1, p3, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_e
    const-string p0, "iAP2 receive limit"

    .line 217
    .line 218
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$f;->a:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
