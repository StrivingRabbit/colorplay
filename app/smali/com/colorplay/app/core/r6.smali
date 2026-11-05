.class public final Lcom/colorplay/app/core/r6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/r6$a;,
        Lcom/colorplay/app/core/r6$b;,
        Lcom/colorplay/app/core/r6$c;
    }
.end annotation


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

.method private static a(Lcom/colorplay/app/core/r6$a;JI)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    int-to-long v0, p3

    .line 8
    cmp-long p3, p1, v0

    .line 9
    .line 10
    if-gtz p3, :cond_1

    .line 11
    .line 12
    const-wide/32 v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long p3, p1, v0

    .line 16
    .line 17
    if-gtz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-wide/32 v0, 0x8000

    .line 26
    .line 27
    .line 28
    cmp-long p0, p1, v0

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/r5;

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "body length exceeds channel limit: "

    .line 38
    .line 39
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static b(Lcom/colorplay/app/core/r6$a;I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "negative body limit"

    .line 5
    .line 6
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Lcom/colorplay/app/core/r6$a;[BI)Lcom/colorplay/app/core/r6$b;
    .locals 10

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/colorplay/app/core/r6;->b(Lcom/colorplay/app/core/r6$a;I)V

    .line 8
    .line 9
    .line 10
    array-length v0, p1

    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/colorplay/app/core/r6;->j([BI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, v1}, Lcom/colorplay/app/core/r6;->k([BI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    :goto_0
    invoke-static {p0, v2, v3, p2}, Lcom/colorplay/app/core/r6;->a(Lcom/colorplay/app/core/r6$a;JI)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/colorplay/app/core/r6$b;

    .line 38
    .line 39
    long-to-int v5, v2

    .line 40
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v0, 0x4

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    :goto_1
    move-wide v6, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {p1, v0}, Lcom/colorplay/app/core/r6;->k([BI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-static {p1, p2}, Lcom/colorplay/app/core/r6;->j([BI)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :cond_2
    move v8, v1

    .line 68
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v0, 0x8

    .line 76
    .line 77
    :goto_3
    invoke-static {p1, v0}, Lcom/colorplay/app/core/r6;->k([BI)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    long-to-int v9, p0

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/colorplay/app/core/r6$b;-><init>(IJII)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :cond_4
    const-string p0, "wrong header size"

    .line 87
    .line 88
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public static d(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;I)[B
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/colorplay/app/core/r6;->b(Lcom/colorplay/app/core/r6$a;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    invoke-static {p0, v0, v1, p2}, Lcom/colorplay/app/core/r6;->a(Lcom/colorplay/app/core/r6$a;JI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->i()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-ltz p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->i()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const v1, 0xffff

    .line 30
    .line 31
    .line 32
    if-gt p2, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long p2, v1, v3

    .line 41
    .line 42
    if-ltz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide v5, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p2, v1, v5

    .line 54
    .line 55
    if-gtz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->b()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    new-array p2, p2, [B

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v1, 0x4

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    cmp-long p0, v5, v3

    .line 76
    .line 77
    if-nez p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p2, v2, p0}, Lcom/colorplay/app/core/r6;->e([BII)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->i()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p2, p0, v0}, Lcom/colorplay/app/core/r6;->e([BII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p2, v1, p0}, Lcom/colorplay/app/core/r6;->f([BII)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_0
    const-string p0, "8-byte header has no timestamp"

    .line 103
    .line 104
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->i()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p2, v2, p0}, Lcom/colorplay/app/core/r6;->f([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    long-to-int p0, v2

    .line 126
    invoke-static {p2, v1, p0}, Lcom/colorplay/app/core/r6;->f([BII)V

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x8

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p2, p0, p1}, Lcom/colorplay/app/core/r6;->f([BII)V

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :cond_2
    const-string p0, "12-byte header has no reserved field"

    .line 140
    .line 141
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    const-string p0, "timestamp outside uint32"

    .line 146
    .line 147
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    const-string p0, "reserved outside uint16"

    .line 152
    .line 153
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method private static e([BII)V
    .locals 1

    .line 1
    ushr-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    int-to-byte p2, p2

    .line 9
    aput-byte p2, p0, p1

    .line 10
    .line 11
    return-void
.end method

.method private static f([BII)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v1, p2, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    ushr-int/lit8 v1, p2, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    int-to-byte p2, p2

    .line 23
    aput-byte p2, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public static g(Ljava/io/InputStream;[BII)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p2, p3, v0}, Ljava/util/Objects;->checkFromIndexSize(III)I

    .line 6
    .line 7
    .line 8
    add-int/2addr p3, p2

    .line 9
    :goto_0
    if-ge p2, p3, :cond_3

    .line 10
    .line 11
    sub-int v0, p3, p2

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "truncated CarLife frame"

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, p2, 0x1

    .line 30
    .line 31
    int-to-byte v0, v0

    .line 32
    aput-byte v0, p1, p2

    .line 33
    .line 34
    move p2, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    add-int/2addr p2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    return-void
.end method

.method public static h(Ljava/io/InputStream;I)[B
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    new-array v0, p1, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1, p1}, Lcom/colorplay/app/core/r6;->g(Ljava/io/InputStream;[BII)V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string p0, "negative length"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static i(Ljava/io/InputStream;Lcom/colorplay/app/core/r6$a;I)Lcom/colorplay/app/core/r6$c;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/colorplay/app/core/r6;->b(Lcom/colorplay/app/core/r6$a;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-array v2, v1, [B

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    int-to-byte v0, v0

    .line 27
    aput-byte v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sub-int/2addr v1, v0

    .line 31
    invoke-static {p0, v2, v0, v1}, Lcom/colorplay/app/core/r6;->g(Ljava/io/InputStream;[BII)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcom/colorplay/app/core/r6;->c(Lcom/colorplay/app/core/r6$a;[BI)Lcom/colorplay/app/core/r6$b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/colorplay/app/core/r6$c;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p0, v1}, Lcom/colorplay/app/core/r6;->h(Ljava/io/InputStream;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p1, p2, p0}, Lcom/colorplay/app/core/r6$c;-><init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[B)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private static j([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private static k([BI)J
    .locals 5

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    aget-byte v2, p0, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    shl-long/2addr v2, v4

    .line 19
    or-long/2addr v0, v2

    .line 20
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    aget-byte v2, p0, v2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    shl-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    add-int/lit8 p1, p1, 0x3

    .line 32
    .line 33
    aget-byte p0, p0, p1

    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    const-wide/16 v2, 0xff

    .line 37
    .line 38
    and-long/2addr p0, v2

    .line 39
    or-long/2addr p0, v0

    .line 40
    return-wide p0
.end method

.method public static l(Ljava/io/OutputStream;Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[BI)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    array-length v0, p3

    .line 8
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p4}, Lcom/colorplay/app/core/r6;->d(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "body length mismatch"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
