.class public final Lcom/colorplay/app/core/j1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/j1$b;,
        Lcom/colorplay/app/core/j1$a;,
        Lcom/colorplay/app/core/j1$c;
    }
.end annotation


# static fields
.field static final a:Ljava/lang/String; = "21A329"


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

.method public static a(J)J
    .locals 5

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ljava/lang/Math;->floorDiv(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide v3, 0x83aa7e80L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shl-long/2addr v1, v3

    .line 16
    invoke-static {p0, p1, v0}, Ljava/lang/Math;->floorMod(JI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long p0, p0

    .line 21
    const-wide v3, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-long/2addr p0, v3

    .line 27
    const-wide/16 v3, 0x3e8

    .line 28
    .line 29
    div-long/2addr p0, v3

    .line 30
    or-long/2addr p0, v1

    .line 31
    return-wide p0
.end method

.method public static b([BJ)[B
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "DataStream-Salt"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "DataStream-Output-Encryption-Key"

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/z4;->k([BLjava/lang/String;Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "positive own stream identifier required"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static c([B[B)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/colorplay/app/core/j1;->e([B[BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d([B[BII)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    if-lt p3, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x1000

    .line 7
    .line 8
    if-gt p2, v0, :cond_0

    .line 9
    .line 10
    if-gt p3, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/core/j1;->e([B[BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "coded video dimensions outside supported bounds"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static e([B[BII)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x4

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const v2, 0xffff

    .line 11
    .line 12
    .line 13
    if-gt v0, v2, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-lt v0, v3, :cond_1

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    if-gt v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-byte v2, p0, v0

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0x1f

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    aget-byte v0, p1, v0

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    aget-byte v4, p0, v3

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    aget-byte v4, p0, v4

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aget-byte v4, p0, v4

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0xff

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xe1

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    array-length v4, p0

    .line 74
    ushr-int/2addr v4, v2

    .line 75
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    array-length v4, p0

    .line 79
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 86
    .line 87
    .line 88
    array-length p0, p1

    .line 89
    ushr-int/2addr p0, v2

    .line 90
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    array-length p0, p1

    .line 94
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x80

    .line 105
    .line 106
    new-array p1, p1, [B

    .line 107
    .line 108
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    array-length v2, p0

    .line 119
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_0

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    int-to-float p2, p2

    .line 135
    invoke-virtual {v0, v1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/16 v0, 0x14

    .line 140
    .line 141
    int-to-float p3, p3

    .line 142
    invoke-virtual {p2, v0, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    :cond_0
    filled-new-array {p1, p0}, [[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_1
    const-string p0, "actual AVC SPS/PPS required"

    .line 155
    .line 156
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method
