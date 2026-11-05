.class public final Lcom/colorplay/app/core/i;
.super Ljava/lang/Object;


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

.method public static a([B)[B
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    if-lt v0, v2, :cond_5

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/high16 v3, 0x400000

    .line 8
    .line 9
    if-gt v0, v3, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-byte v3, p0, v0

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-byte v4, p0, v3

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    if-eq v4, v3, :cond_0

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    array-length v4, p0

    .line 46
    if-ge v0, v4, :cond_4

    .line 47
    .line 48
    array-length v4, p0

    .line 49
    sub-int/2addr v4, v0

    .line 50
    if-lt v4, v2, :cond_3

    .line 51
    .line 52
    aget-byte v4, p0, v0

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 55
    .line 56
    int-to-long v4, v4

    .line 57
    const/16 v6, 0x18

    .line 58
    .line 59
    shl-long/2addr v4, v6

    .line 60
    add-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    aget-byte v6, p0, v6

    .line 63
    .line 64
    and-int/lit16 v6, v6, 0xff

    .line 65
    .line 66
    int-to-long v6, v6

    .line 67
    const/16 v8, 0x10

    .line 68
    .line 69
    shl-long/2addr v6, v8

    .line 70
    or-long/2addr v4, v6

    .line 71
    add-int/lit8 v6, v0, 0x2

    .line 72
    .line 73
    aget-byte v6, p0, v6

    .line 74
    .line 75
    and-int/lit16 v6, v6, 0xff

    .line 76
    .line 77
    int-to-long v6, v6

    .line 78
    const/16 v8, 0x8

    .line 79
    .line 80
    shl-long/2addr v6, v8

    .line 81
    or-long/2addr v4, v6

    .line 82
    add-int/lit8 v6, v0, 0x3

    .line 83
    .line 84
    aget-byte v6, p0, v6

    .line 85
    .line 86
    and-int/lit16 v6, v6, 0xff

    .line 87
    .line 88
    int-to-long v6, v6

    .line 89
    or-long/2addr v4, v6

    .line 90
    add-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    const-wide/16 v6, 0x1

    .line 93
    .line 94
    cmp-long v6, v4, v6

    .line 95
    .line 96
    if-ltz v6, :cond_2

    .line 97
    .line 98
    array-length v6, p0

    .line 99
    sub-int/2addr v6, v0

    .line 100
    int-to-long v6, v6

    .line 101
    cmp-long v6, v4, v6

    .line 102
    .line 103
    if-gtz v6, :cond_2

    .line 104
    .line 105
    new-array v6, v2, [B

    .line 106
    .line 107
    fill-array-data v6, :array_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 111
    .line 112
    .line 113
    long-to-int v4, v4

    .line 114
    invoke-virtual {v3, p0, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 115
    .line 116
    .line 117
    add-int/2addr v0, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string p0, "invalid AVC length"

    .line 120
    .line 121
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    const-string p0, "truncated AVC length"

    .line 126
    .line 127
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_5
    const-string p0, "codec AVC buffer bounds"

    .line 137
    .line 138
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static b([B[BZ)[B
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/core/i;->a([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0xa

    .line 21
    .line 22
    new-array p0, p0, [B

    .line 23
    .line 24
    fill-array-data p0, :array_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x9t
        -0x10t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static c(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [B

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
