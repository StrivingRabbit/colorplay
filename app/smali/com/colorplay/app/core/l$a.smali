.class final Lcom/colorplay/app/core/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:[I

.field private final g:[Ljava/lang/Object;

.field private final h:[B


# direct methods
.method public constructor <init>([B)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/16 v2, 0x28

    .line 9
    .line 10
    if-lt v1, v2, :cond_4

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/high16 v2, 0x200000

    .line 14
    .line 15
    if-gt v1, v2, :cond_4

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/colorplay/app/core/l;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    iput-object p1, p0, Lcom/colorplay/app/core/l$a;->a:[B

    .line 40
    .line 41
    array-length v2, p1

    .line 42
    add-int/lit8 v3, v2, -0x20

    .line 43
    .line 44
    add-int/lit8 v4, v2, -0x1a

    .line 45
    .line 46
    aget-byte v4, p1, v4

    .line 47
    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 49
    .line 50
    add-int/lit8 v5, v2, -0x19

    .line 51
    .line 52
    aget-byte p1, p1, v5

    .line 53
    .line 54
    and-int/lit16 p1, p1, 0xff

    .line 55
    .line 56
    iput p1, p0, Lcom/colorplay/app/core/l$a;->d:I

    .line 57
    .line 58
    invoke-static {v4}, Lcom/colorplay/app/core/l$a;->f(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lcom/colorplay/app/core/l$a;->f(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    add-int/lit8 p1, v2, -0x18

    .line 71
    .line 72
    const/16 v5, 0x4000

    .line 73
    .line 74
    invoke-direct {p0, p1, v1, v5}, Lcom/colorplay/app/core/l$a;->a(III)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/colorplay/app/core/l$a;->b:I

    .line 79
    .line 80
    add-int/lit8 v5, v2, -0x10

    .line 81
    .line 82
    add-int/lit8 v6, p1, -0x1

    .line 83
    .line 84
    invoke-direct {p0, v5, v1, v6}, Lcom/colorplay/app/core/l$a;->a(III)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, p0, Lcom/colorplay/app/core/l$a;->c:I

    .line 89
    .line 90
    sub-int/2addr v2, v1

    .line 91
    invoke-direct {p0, v2, v1, v3}, Lcom/colorplay/app/core/l$a;->a(III)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lcom/colorplay/app/core/l$a;->e:I

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    if-lt p1, v5, :cond_2

    .line 99
    .line 100
    if-lt v2, v1, :cond_2

    .line 101
    .line 102
    int-to-long v6, v2

    .line 103
    int-to-long v8, p1

    .line 104
    int-to-long v10, v4

    .line 105
    mul-long/2addr v8, v10

    .line 106
    add-long/2addr v8, v6

    .line 107
    int-to-long v2, v3

    .line 108
    cmp-long v2, v8, v2

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    new-array v2, p1, [I

    .line 113
    .line 114
    iput-object v2, p0, Lcom/colorplay/app/core/l$a;->f:[I

    .line 115
    .line 116
    new-array v2, p1, [Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, p0, Lcom/colorplay/app/core/l$a;->g:[Ljava/lang/Object;

    .line 119
    .line 120
    new-array p1, p1, [B

    .line 121
    .line 122
    iput-object p1, p0, Lcom/colorplay/app/core/l$a;->h:[B

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    :goto_0
    iget v2, p0, Lcom/colorplay/app/core/l$a;->b:I

    .line 126
    .line 127
    if-ge p1, v2, :cond_1

    .line 128
    .line 129
    iget-object v2, p0, Lcom/colorplay/app/core/l$a;->f:[I

    .line 130
    .line 131
    iget v3, p0, Lcom/colorplay/app/core/l$a;->e:I

    .line 132
    .line 133
    mul-int v6, p1, v4

    .line 134
    .line 135
    add-int/2addr v6, v3

    .line 136
    sub-int/2addr v3, v5

    .line 137
    invoke-direct {p0, v6, v4, v3}, Lcom/colorplay/app/core/l$a;->a(III)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    aput v3, v2, p1

    .line 142
    .line 143
    iget-object v2, p0, Lcom/colorplay/app/core/l$a;->f:[I

    .line 144
    .line 145
    aget v2, v2, p1

    .line 146
    .line 147
    if-lt v2, v1, :cond_0

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const-string p0, "invalid plist object offset"

    .line 153
    .line 154
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_1
    return-void

    .line 159
    :cond_2
    const-string p0, "invalid plist offset table"

    .line 160
    .line 161
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_3
    const-string p0, "invalid plist table width"

    .line 166
    .line 167
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_4
    const-string p0, "invalid plist header/limit"

    .line 172
    .line 173
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method private a(III)I
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/l$a;->e(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p2, p0, v0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    int-to-long p2, p3

    .line 12
    cmp-long p2, p0, p2

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    long-to-int p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "plist numeric bound"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private c(IJ)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    int-to-long v0, p1

    .line 12
    add-long/2addr v0, p2

    .line 13
    iget p0, p0, Lcom/colorplay/app/core/l$a;->e:I

    .line 14
    .line 15
    int-to-long p0, p0

    .line 16
    cmp-long p0, v0, p0

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "plist object crosses table"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private e(II)J
    .locals 5

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    int-to-long v2, p2

    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/colorplay/app/core/l$a;->a:[B

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    int-to-long v2, v2

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, p2, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    shl-long/2addr v0, v3

    .line 22
    iget-object v3, p0, Lcom/colorplay/app/core/l$a;->a:[B

    .line 23
    .line 24
    add-int v4, p1, v2

    .line 25
    .line 26
    aget-byte v3, v3, v4

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    or-long/2addr v0, v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-wide v0

    .line 36
    :cond_1
    const-string p0, "truncated plist integer"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    return-wide p0
.end method

.method private static f(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public b(II)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-ltz v1, :cond_19

    .line 1
    iget v4, v0, Lcom/colorplay/app/core/l$a;->b:I

    if-ge v1, v4, :cond_19

    const/16 v4, 0x40

    if-gt v2, v4, :cond_19

    .line 2
    iget-object v5, v0, Lcom/colorplay/app/core/l$a;->h:[B

    aget-byte v6, v5, v1

    const/4 v7, 0x1

    if-eq v6, v7, :cond_18

    const/4 v8, 0x2

    if-ne v6, v8, :cond_0

    iget-object v0, v0, Lcom/colorplay/app/core/l$a;->g:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    aput-byte v7, v5, v1

    .line 3
    iget-object v5, v0, Lcom/colorplay/app/core/l$a;->f:[I

    aget v5, v5, v1

    iget-object v6, v0, Lcom/colorplay/app/core/l$a;->a:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v6, v6, v5

    and-int/lit16 v10, v6, 0xff

    const/4 v11, 0x4

    ushr-int/2addr v10, v11

    const/16 v12, 0xf

    and-int/2addr v6, v12

    const/16 v13, 0x8

    if-nez v10, :cond_3

    if-eqz v6, :cond_17

    if-eq v6, v13, :cond_2

    const/16 v2, 0x9

    if-ne v6, v2, :cond_1

    .line 4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_1
    const-string v0, "unsupported plist singleton"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_3
    const/4 v14, 0x3

    if-ne v10, v7, :cond_5

    if-gt v6, v14, :cond_4

    shl-int v2, v7, v6

    int-to-long v5, v2

    .line 5
    invoke-direct {v0, v9, v5, v6}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    .line 6
    new-instance v3, Ljava/math/BigInteger;

    iget-object v5, v0, Lcom/colorplay/app/core/l$a;->a:[B

    add-int/2addr v2, v9

    invoke-static {v5, v9, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v3, v7, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    if-ge v2, v4, :cond_17

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    goto/16 :goto_4

    .line 7
    :cond_4
    const-string v0, "plist integer too large"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v3

    :cond_5
    if-ne v10, v8, :cond_8

    if-ne v6, v8, :cond_6

    const-wide/16 v2, 0x4

    .line 8
    invoke-direct {v0, v9, v2, v3}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    invoke-direct {v0, v9, v11}, Lcom/colorplay/app/core/l$a;->e(II)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_4

    :cond_6
    if-ne v6, v14, :cond_7

    const-wide/16 v2, 0x8

    .line 9
    invoke-direct {v0, v9, v2, v3}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    invoke-direct {v0, v9, v13}, Lcom/colorplay/app/core/l$a;->e(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_4

    .line 10
    :cond_7
    const-string v0, "invalid plist real width"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v3

    :cond_8
    if-ne v10, v13, :cond_9

    add-int/2addr v6, v7

    int-to-long v2, v6

    .line 11
    invoke-direct {v0, v9, v2, v3}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    new-instance v3, Lcom/colorplay/app/core/l$c;

    new-instance v2, Ljava/math/BigInteger;

    iget-object v4, v0, Lcom/colorplay/app/core/l$a;->a:[B

    add-int/2addr v6, v9

    invoke-static {v4, v9, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v2, v7, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v3, v2}, Lcom/colorplay/app/core/l$c;-><init>(Ljava/math/BigInteger;)V

    goto/16 :goto_4

    :cond_9
    move-object v13, v3

    if-ne v6, v12, :cond_b

    const-wide/16 v3, 0x1

    .line 12
    invoke-direct {v0, v9, v3, v4}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    iget-object v3, v0, Lcom/colorplay/app/core/l$a;->a:[B

    add-int/2addr v5, v8

    aget-byte v3, v3, v9

    and-int/lit16 v4, v3, 0xff

    ushr-int/2addr v4, v11

    if-ne v4, v7, :cond_a

    and-int/2addr v3, v12

    if-gt v3, v14, :cond_a

    shl-int v3, v7, v3

    const/high16 v4, 0x200000

    .line 13
    invoke-direct {v0, v5, v3, v4}, Lcom/colorplay/app/core/l$a;->a(III)I

    move-result v6

    add-int v9, v5, v3

    goto :goto_0

    .line 14
    :cond_a
    const-string v0, "invalid plist extended length"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_b
    :goto_0
    if-eq v10, v11, :cond_16

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq v10, v3, :cond_13

    const/4 v3, 0x6

    if-eq v10, v3, :cond_11

    const/16 v3, 0xa

    if-eq v10, v3, :cond_f

    const/16 v3, 0xd

    if-ne v10, v3, :cond_e

    const/16 v3, 0x2000

    if-gt v6, v3, :cond_d

    int-to-long v10, v6

    .line 15
    iget v3, v0, Lcom/colorplay/app/core/l$a;->d:I

    int-to-long v14, v3

    mul-long/2addr v10, v14

    const-wide/16 v14, 0x2

    mul-long/2addr v10, v14

    invoke-direct {v0, v9, v10, v11}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    if-ge v4, v6, :cond_17

    iget v5, v0, Lcom/colorplay/app/core/l$a;->d:I

    mul-int v10, v4, v5

    add-int/2addr v10, v9

    iget v11, v0, Lcom/colorplay/app/core/l$a;->b:I

    sub-int/2addr v11, v7

    invoke-direct {v0, v10, v5, v11}, Lcom/colorplay/app/core/l$a;->a(III)I

    move-result v5

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v5, v10}, Lcom/colorplay/app/core/l$a;->b(II)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/lang/String;

    if-eqz v11, :cond_c

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    add-int v11, v4, v6

    iget v12, v0, Lcom/colorplay/app/core/l$a;->d:I

    mul-int/2addr v11, v12

    add-int/2addr v11, v9

    iget v14, v0, Lcom/colorplay/app/core/l$a;->b:I

    sub-int/2addr v14, v7

    invoke-direct {v0, v11, v12, v14}, Lcom/colorplay/app/core/l$a;->a(III)I

    move-result v11

    invoke-virtual {v0, v11, v10}, Lcom/colorplay/app/core/l$a;->b(II)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_c
    const-string v0, "invalid/duplicate dictionary key"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_d
    const-string v0, "plist map limit"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    .line 16
    :cond_e
    const-string v0, "unsupported plist object type"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_f
    const/16 v3, 0x4000

    if-gt v6, v3, :cond_10

    int-to-long v10, v6

    .line 17
    iget v3, v0, Lcom/colorplay/app/core/l$a;->d:I

    int-to-long v12, v3

    mul-long/2addr v10, v12

    invoke-direct {v0, v9, v10, v11}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v4, v6, :cond_17

    iget v5, v0, Lcom/colorplay/app/core/l$a;->d:I

    mul-int v10, v4, v5

    add-int/2addr v10, v9

    iget v11, v0, Lcom/colorplay/app/core/l$a;->b:I

    sub-int/2addr v11, v7

    invoke-direct {v0, v10, v5, v11}, Lcom/colorplay/app/core/l$a;->a(III)I

    move-result v5

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v5, v10}, Lcom/colorplay/app/core/l$a;->b(II)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_10
    const-string v0, "plist array limit"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_11
    const/high16 v2, 0x100000

    if-gt v6, v2, :cond_12

    mul-int/2addr v6, v8

    int-to-long v2, v6

    .line 18
    invoke-direct {v0, v9, v2, v3}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    new-instance v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/colorplay/app/core/l$a;->a:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v9, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_12
    const-string v0, "UTF16 plist length"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_13
    int-to-long v2, v6

    .line 19
    invoke-direct {v0, v9, v2, v3}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    :goto_3
    iget-object v2, v0, Lcom/colorplay/app/core/l$a;->a:[B

    if-ge v4, v6, :cond_15

    add-int v3, v9, v4

    aget-byte v2, v2, v3

    if-ltz v2, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_14
    const-string v0, "invalid ASCII plist string"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_15
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v9, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_16
    int-to-long v2, v6

    .line 20
    invoke-direct {v0, v9, v2, v3}, Lcom/colorplay/app/core/l$a;->c(IJ)V

    iget-object v2, v0, Lcom/colorplay/app/core/l$a;->a:[B

    add-int/2addr v6, v9

    invoke-static {v2, v9, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 21
    :cond_17
    :goto_4
    iget-object v2, v0, Lcom/colorplay/app/core/l$a;->g:[Ljava/lang/Object;

    aput-object v3, v2, v1

    iget-object v0, v0, Lcom/colorplay/app/core/l$a;->h:[B

    aput-byte v8, v0, v1

    return-object v3

    :cond_18
    move-object v13, v3

    .line 22
    const-string v0, "cyclic peer plist"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13

    :cond_19
    move-object v13, v3

    .line 23
    const-string v0, "plist reference/depth limit"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v13
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/l$a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/colorplay/app/core/l$a;->b(II)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
