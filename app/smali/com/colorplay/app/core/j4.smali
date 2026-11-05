.class public final Lcom/colorplay/app/core/j4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/j4$a;,
        Lcom/colorplay/app/core/j4$b;,
        Lcom/colorplay/app/core/j4$c;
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

.method public static a(Lcom/colorplay/app/core/y5;Ljava/lang/String;)Lcom/colorplay/app/core/j4$a;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "(?i)[0-9a-f]{64}"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/colorplay/app/core/z4;->w()Lcom/colorplay/app/core/z4$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-byte v1, v2, v3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v2, v1}, [[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "/auth-setup"

    .line 40
    .line 41
    const-string v3, "application/octet-stream"

    .line 42
    .line 43
    const-string v4, "POST"

    .line 44
    .line 45
    invoke-virtual {p0, v4, v2, v3, v1}, Lcom/colorplay/app/core/y5;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/colorplay/app/core/y5$b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5$b;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->a()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->b()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5$b;->c()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, v0, p0, p1}, Lcom/colorplay/app/core/j4;->f([B[B[BLjava/lang/String;)Lcom/colorplay/app/core/j4$a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    const-string p1, "MFiSAP requires pair-verified encrypted RTSP control"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/j4$c;

    .line 78
    .line 79
    const-string p1, "MFiSAP requires the explicit 64-hex leaf certificate fingerprint from this accessory\'s normal pairing"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j4$c;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method private static b([B[B)[B
    .locals 1

    .line 1
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static c([B)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    filled-new-array {v2, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-ge v3, v5, :cond_3

    .line 17
    .line 18
    aget v6, v1, v3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_1
    add-int/lit8 v8, v6, 0x1f

    .line 22
    .line 23
    if-ge v7, v8, :cond_0

    .line 24
    .line 25
    aget-byte v8, p0, v7

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v6, v6, 0x20

    .line 33
    .line 34
    sub-int/2addr v6, v7

    .line 35
    aget-byte v8, p0, v7

    .line 36
    .line 37
    and-int/lit16 v8, v8, 0x80

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v4, v2

    .line 43
    :goto_2
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    add-int v5, v6, v4

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, p0, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-byte p0, p0

    .line 67
    new-array v1, v5, [B

    .line 68
    .line 69
    const/16 v3, 0x30

    .line 70
    .line 71
    aput-byte v3, v1, v2

    .line 72
    .line 73
    aput-byte p0, v1, v4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {v1, p0}, [[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private static d([BII)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    add-int/lit8 v1, v1, -0x4

    .line 6
    .line 7
    if-gt p1, v1, :cond_1

    .line 8
    .line 9
    aget-byte v1, p0, p1

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    const-wide/16 v3, 0xff

    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    const/16 v5, 0x18

    .line 16
    .line 17
    shl-long/2addr v1, v5

    .line 18
    add-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    aget-byte v5, p0, v5

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    and-long/2addr v5, v3

    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    shl-long/2addr v5, v7

    .line 27
    or-long/2addr v1, v5

    .line 28
    add-int/lit8 v5, p1, 0x2

    .line 29
    .line 30
    aget-byte v5, p0, v5

    .line 31
    .line 32
    int-to-long v5, v5

    .line 33
    and-long/2addr v5, v3

    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    shl-long/2addr v5, v7

    .line 37
    or-long/2addr v1, v5

    .line 38
    add-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    aget-byte p0, p0, p1

    .line 41
    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v3

    .line 44
    or-long/2addr p0, v1

    .line 45
    const-wide/16 v1, 0x1

    .line 46
    .line 47
    cmp-long v1, p0, v1

    .line 48
    .line 49
    if-ltz v1, :cond_0

    .line 50
    .line 51
    int-to-long v1, p2

    .line 52
    cmp-long p2, p0, v1

    .line 53
    .line 54
    if-gtz p2, :cond_0

    .line 55
    .line 56
    long-to-int p0, p0

    .line 57
    return p0

    .line 58
    :cond_0
    const-string p0, "MFiSAP field length exceeds bound"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const-string p0, "Truncated MFiSAP length"

    .line 65
    .line 66
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public static e(Lcom/colorplay/app/core/y5;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/colorplay/app/core/z4;->w()Lcom/colorplay/app/core/z4$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-byte v1, v2, v3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v2, v1}, [[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "POST"

    .line 30
    .line 31
    const-string v4, "/auth-setup"

    .line 32
    .line 33
    const-string v5, "application/octet-stream"

    .line 34
    .line 35
    invoke-virtual {p0, v2, v4, v5, v1}, Lcom/colorplay/app/core/y5;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/colorplay/app/core/y5$b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5$b;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5$b;->c()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    array-length v1, p0

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-lt v1, v2, :cond_1

    .line 50
    .line 51
    array-length v1, p0

    .line 52
    const v4, 0xfde8

    .line 53
    .line 54
    .line 55
    if-gt v1, v4, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    const v4, 0xea60

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1, v4}, Lcom/colorplay/app/core/j4;->d([BII)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    array-length v4, p0

    .line 67
    sub-int/2addr v4, v2

    .line 68
    if-le v1, v4, :cond_0

    .line 69
    .line 70
    new-instance p0, Ljava/io/IOException;

    .line 71
    .line 72
    const-string v0, "Truncated MFiSAP candidate certificate"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_0
    const/16 v2, 0x24

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/colorplay/app/core/m5;->f([B)Lcom/colorplay/app/core/m5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->a()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->b()[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, v0, p0, v4}, Lcom/colorplay/app/core/j4;->f([B[B[BLjava/lang/String;)Lcom/colorplay/app/core/j4$a;

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/colorplay/app/core/j4$b;

    .line 105
    .line 106
    invoke-direct {p0, v1, v3}, Lcom/colorplay/app/core/j4$b;-><init>(Lcom/colorplay/app/core/m5;I)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 111
    .line 112
    const-string v0, "MFiSAP candidate size out of bounds"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    const-string v0, "Candidate proof requires pair-verified encrypted control"

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public static f([B[B[BLjava/lang/String;)Lcom/colorplay/app/core/j4$a;
    .locals 12

    .line 1
    const-string v0, "Unsupported MFiSAP signature key "

    .line 2
    .line 3
    if-eqz p3, :cond_f

    .line 4
    .line 5
    const-string v1, "(?i)[0-9a-f]{64}"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    const/16 v2, 0x28

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lt v1, v2, :cond_e

    .line 18
    .line 19
    array-length v1, p2

    .line 20
    const v4, 0xfde8

    .line 21
    .line 22
    .line 23
    if-gt v1, v4, :cond_e

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    invoke-static {p2, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v6, 0xea60

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v4, v6}, Lcom/colorplay/app/core/j4;->d([BII)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v6, v4, 0x24

    .line 40
    .line 41
    array-length v7, p2

    .line 42
    add-int/lit8 v7, v7, -0x4

    .line 43
    .line 44
    if-gt v6, v7, :cond_d

    .line 45
    .line 46
    const/16 v7, 0x24

    .line 47
    .line 48
    invoke-static {p2, v7, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/16 v8, 0x400

    .line 53
    .line 54
    invoke-static {p2, v6, v8}, Lcom/colorplay/app/core/j4;->d([BII)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/2addr v4, v2

    .line 59
    const/4 v2, 0x1

    .line 60
    if-lt v6, v2, :cond_c

    .line 61
    .line 62
    array-length v2, p2

    .line 63
    sub-int/2addr v2, v4

    .line 64
    if-gt v6, v2, :cond_c

    .line 65
    .line 66
    add-int/2addr v6, v4

    .line 67
    array-length v2, p2

    .line 68
    if-ne v6, v2, :cond_b

    .line 69
    .line 70
    invoke-static {v7}, Lcom/colorplay/app/core/m5;->f([B)Lcom/colorplay/app/core/m5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p3}, Lcom/colorplay/app/core/m5;->h(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_a

    .line 79
    .line 80
    const-string p3, "X.509"

    .line 81
    .line 82
    invoke-static {p3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/colorplay/app/core/m5;->a()[B

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v6}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Ljava/security/cert/X509Certificate;

    .line 100
    .line 101
    invoke-static {p0, v5}, Lcom/colorplay/app/core/z4;->x([B[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :try_start_0
    const-string v6, "AES-KEY"

    .line 106
    .line 107
    invoke-static {v6}, Lcom/colorplay/app/core/z4;->a(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6, p0}, Lcom/colorplay/app/core/j4;->b([B[B)[B

    .line 112
    .line 113
    .line 114
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 115
    :try_start_1
    const-string v7, "AES-IV"

    .line 116
    .line 117
    invoke-static {v7}, Lcom/colorplay/app/core/z4;->a(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7, p0}, Lcom/colorplay/app/core/j4;->b([B[B)[B

    .line 122
    .line 123
    .line 124
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :try_start_2
    const-string v8, "AES/CTR/NoPadding"

    .line 126
    .line 127
    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    .line 132
    .line 133
    const-string v10, "AES"

    .line 134
    .line 135
    invoke-direct {v9, v6, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljavax/crypto/spec/IvParameterSpec;

    .line 139
    .line 140
    invoke-direct {v10, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    invoke-virtual {v8, v11, v9, v10}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 145
    .line 146
    .line 147
    array-length v9, p2

    .line 148
    invoke-static {p2, v4, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v8, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    filled-new-array {v5, p1}, [[B

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string v4, "RSA"

    .line 173
    .line 174
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_0

    .line 179
    .line 180
    const-string p2, "SHA1withRSA"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    move-object p2, v3

    .line 185
    :goto_0
    move-object v3, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_0
    const-string v4, "EC"

    .line 188
    .line 189
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    const-string p2, "SHA256withECDSA"

    .line 196
    .line 197
    array-length v0, v3

    .line 198
    const/16 v4, 0x40

    .line 199
    .line 200
    if-ne v0, v4, :cond_1

    .line 201
    .line 202
    invoke-static {v3}, Lcom/colorplay/app/core/j4;->c([B)[B

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v3, v0

    .line 207
    :cond_1
    :goto_1
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p2, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/security/Signature;->update([B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v3}, Ljava/security/Signature;->verify([B)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    new-instance p1, Lcom/colorplay/app/core/j4$a;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v2}, Lcom/colorplay/app/core/m5;->d()Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    invoke-direct {p1, p2, p3, v1}, Lcom/colorplay/app/core/j4$a;-><init>(Ljava/lang/String;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 241
    .line 242
    .line 243
    if-eqz v6, :cond_2

    .line 244
    .line 245
    invoke-static {v6, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 246
    .line 247
    .line 248
    :cond_2
    if-eqz v7, :cond_3

    .line 249
    .line 250
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 251
    .line 252
    .line 253
    :cond_3
    if-eqz v3, :cond_4

    .line 254
    .line 255
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 256
    .line 257
    .line 258
    :cond_4
    return-object p1

    .line 259
    :cond_5
    :try_start_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 260
    .line 261
    const-string p2, "MFiSAP fresh key-exchange challenge signature invalid"

    .line 262
    .line 263
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 268
    .line 269
    new-instance p3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :catchall_1
    move-exception p1

    .line 286
    move-object p2, v3

    .line 287
    move-object v7, p2

    .line 288
    goto :goto_0

    .line 289
    :catchall_2
    move-exception p1

    .line 290
    move-object p2, v3

    .line 291
    move-object v7, p2

    .line 292
    :goto_2
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 293
    .line 294
    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 298
    .line 299
    .line 300
    :cond_7
    if-eqz v7, :cond_8

    .line 301
    .line 302
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 303
    .line 304
    .line 305
    :cond_8
    if-eqz p2, :cond_9

    .line 306
    .line 307
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 308
    .line 309
    .line 310
    :cond_9
    throw p1

    .line 311
    :cond_a
    new-instance p0, Lcom/colorplay/app/core/j4$c;

    .line 312
    .line 313
    const-string p1, "MFiSAP accessory leaf fingerprint differs from the normally paired accessory"

    .line 314
    .line 315
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j4$c;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 320
    .line 321
    const-string p1, "MFiSAP extended/BAA response requires an explicit BAA trust policy"

    .line 322
    .line 323
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_c
    const-string p0, "Truncated or empty MFiSAP signature"

    .line 328
    .line 329
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :cond_d
    const-string p0, "Truncated MFiSAP certificate"

    .line 334
    .line 335
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :cond_e
    const-string p0, "MFiSAP response size out of bounds"

    .line 340
    .line 341
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v3

    .line 345
    :cond_f
    new-instance p0, Lcom/colorplay/app/core/j4$c;

    .line 346
    .line 347
    const-string p1, "Missing explicit accessory certificate pin"

    .line 348
    .line 349
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j4$c;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0
.end method
