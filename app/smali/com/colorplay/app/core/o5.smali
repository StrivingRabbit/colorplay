.class public final Lcom/colorplay/app/core/o5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/l5;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final c:I = 0x100000

.field private static final d:[C


# instance fields
.field private final a:[B

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/colorplay/app/core/o5;->d:[C

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/high16 v1, 0x100000

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B

    .line 19
    .line 20
    iput-object p1, p0, Lcom/colorplay/app/core/o5;->a:[B

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "A nonempty bounded prefix must be explicitly configured"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public static g()Lcom/colorplay/app/core/o5;
    .locals 3

    .line 1
    new-instance v0, Lcom/colorplay/app/core/o5;

    .line 2
    .line 3
    const-string v1, "CARLIFE"

    .line 4
    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/o5;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static i(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/o5;->k(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x100000

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-gtz v2, :cond_3

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v1, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x7f

    .line 31
    .line 32
    if-gt v3, v4, :cond_0

    .line 33
    .line 34
    add-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v0, v2

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/16 v4, 0x7ff

    .line 42
    .line 43
    if-gt v3, v4, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    shr-int/lit8 v5, v3, 0x6

    .line 48
    .line 49
    or-int/lit16 v5, v5, 0xc0

    .line 50
    .line 51
    int-to-byte v5, v5

    .line 52
    aput-byte v5, v0, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x3f

    .line 57
    .line 58
    or-int/lit16 v3, v3, 0x80

    .line 59
    .line 60
    int-to-byte v3, v3

    .line 61
    aput-byte v3, v0, v4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    shr-int/lit8 v5, v3, 0xc

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0xe0

    .line 69
    .line 70
    int-to-byte v5, v5

    .line 71
    aput-byte v5, v0, v2

    .line 72
    .line 73
    add-int/lit8 v5, v2, 0x2

    .line 74
    .line 75
    shr-int/lit8 v6, v3, 0x6

    .line 76
    .line 77
    and-int/lit8 v6, v6, 0x3f

    .line 78
    .line 79
    or-int/lit16 v6, v6, 0x80

    .line 80
    .line 81
    int-to-byte v6, v6

    .line 82
    aput-byte v6, v0, v4

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x3

    .line 85
    .line 86
    and-int/lit8 v3, v3, 0x3f

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0x80

    .line 89
    .line 90
    int-to-byte v3, v3

    .line 91
    aput-byte v3, v0, v5

    .line 92
    .line 93
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-object v0

    .line 97
    :cond_3
    const-string p0, "Input exceeds byte limit"

    .line 98
    .line 99
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method private static k(Ljava/lang/String;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x7f

    .line 18
    .line 19
    if-gt v3, v4, :cond_0

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v4, 0x7ff

    .line 25
    .line 26
    if-gt v3, v4, :cond_1

    .line 27
    .line 28
    const-wide/16 v3, 0x2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-wide/16 v3, 0x3

    .line 32
    .line 33
    :goto_1
    add-long/2addr v0, v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/o5;->a:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/colorplay/app/core/o5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/colorplay/app/core/l5$a;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/o5;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    if-eqz p2, :cond_b

    .line 9
    .line 10
    if-eqz p3, :cond_b

    .line 11
    .line 12
    if-eqz p4, :cond_b

    .line 13
    .line 14
    if-eqz p5, :cond_b

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    move v2, v0

    .line 28
    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p5, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x30

    .line 39
    .line 40
    if-lt v3, v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x39

    .line 43
    .line 44
    if-le v3, v4, :cond_2

    .line 45
    .line 46
    :cond_1
    const/16 v4, 0x61

    .line 47
    .line 48
    if-lt v3, v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x66

    .line 51
    .line 52
    if-le v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_4
    :try_start_1
    filled-new-array {p2, p3, p4, p1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/colorplay/app/core/o5;->a:[B

    .line 70
    .line 71
    array-length p2, p2

    .line 72
    int-to-long p2, p2

    .line 73
    move p4, v0

    .line 74
    :goto_2
    const/4 v2, 0x4

    .line 75
    if-ge p4, v2, :cond_7

    .line 76
    .line 77
    aget-object v2, p1, p4

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-long v3, v3

    .line 84
    const-wide/32 v5, 0x100000

    .line 85
    .line 86
    .line 87
    sub-long v7, v5, p2

    .line 88
    .line 89
    cmp-long v3, v3, v7

    .line 90
    .line 91
    if-lez v3, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-object p1

    .line 97
    :cond_5
    :try_start_2
    invoke-static {v2}, Lcom/colorplay/app/core/o5;->k(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    add-long/2addr p2, v2

    .line 102
    cmp-long v2, p2, v5

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-object p1

    .line 110
    :cond_6
    add-int/lit8 p4, p4, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :try_start_3
    const-string p2, "MD5"

    .line 114
    .line 115
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p0, Lcom/colorplay/app/core/o5;->a:[B

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/security/MessageDigest;->update([B)V

    .line 122
    .line 123
    .line 124
    move p3, v0

    .line 125
    :goto_3
    if-ge p3, v2, :cond_8

    .line 126
    .line 127
    aget-object p4, p1, p3

    .line 128
    .line 129
    invoke-static {p4}, Lcom/colorplay/app/core/o5;->i(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p2, p4}, Ljava/security/MessageDigest;->update([B)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p3, p3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-array p2, v1, [B

    .line 144
    .line 145
    :goto_4
    array-length p3, p1

    .line 146
    if-ge v0, p3, :cond_9

    .line 147
    .line 148
    mul-int/lit8 p3, v0, 0x2

    .line 149
    .line 150
    sget-object p4, Lcom/colorplay/app/core/o5;->d:[C

    .line 151
    .line 152
    aget-byte v1, p1, v0

    .line 153
    .line 154
    and-int/lit16 v1, v1, 0xff

    .line 155
    .line 156
    ushr-int/2addr v1, v2

    .line 157
    aget-char v1, p4, v1

    .line 158
    .line 159
    int-to-byte v1, v1

    .line 160
    aput-byte v1, p2, p3

    .line 161
    .line 162
    add-int/lit8 p3, p3, 0x1

    .line 163
    .line 164
    aget-byte v1, p1, v0

    .line 165
    .line 166
    and-int/lit8 v1, v1, 0xf

    .line 167
    .line 168
    aget-char p4, p4, v1

    .line 169
    .line 170
    int-to-byte p4, p4

    .line 171
    aput-byte p4, p2, p3

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    invoke-virtual {p5, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    sget-object p1, Lcom/colorplay/app/core/l5$a;->a:Lcom/colorplay/app/core/l5$a;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    :goto_5
    monitor-exit p0

    .line 194
    return-object p1

    .line 195
    :cond_b
    :goto_6
    :try_start_4
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-object p1

    .line 199
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    throw p1
.end method
