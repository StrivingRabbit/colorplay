.class public final Lcom/colorplay/app/core/y2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/y2$b;,
        Lcom/colorplay/app/core/y2$e;,
        Lcom/colorplay/app/core/y2$c;,
        Lcom/colorplay/app/core/y2$g;,
        Lcom/colorplay/app/core/y2$a;,
        Lcom/colorplay/app/core/y2$d;,
        Lcom/colorplay/app/core/y2$f;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:I = 0x80

.field public static final c:I = 0x40

.field public static final d:I = 0x20

.field public static final e:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/colorplay/app/core/y2;->a:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x1t
        0x55t
        0x2t
        0x0t
        -0x12t
        0x10t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Ljava/lang/String;)[B
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static B(I[B)[B
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const v1, 0xfffb

    .line 3
    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x4

    .line 9
    add-int/2addr v0, v1

    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0}, Lcom/colorplay/app/core/y2;->t([BII)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v2, v0, p0}, Lcom/colorplay/app/core/y2;->t([BII)V

    .line 18
    .line 19
    .line 20
    array-length p0, p1

    .line 21
    invoke-static {p1, v3, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const-string p0, "iAP2 TLV too large"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static C([BI)I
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

.method public static D(Lcom/colorplay/app/core/y2$c;)Lcom/colorplay/app/core/y2$g;
    .locals 6

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/y2$c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x5703

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v3, v4}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p0, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {p0, v5}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    array-length v5, p0

    .line 34
    if-ne v5, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-byte p0, p0, v1

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    if-ne p0, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "IAP2_WIFI_CONFIG_SECURITY_UNSUPPORTED_"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    :goto_0
    new-instance v2, Lcom/colorplay/app/core/y2$g;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    const-string v3, ""

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v3}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-direct {v2, p0, v1, v0, v3}, Lcom/colorplay/app/core/y2$g;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    const-string p0, "IAP2_WIFI_CONFIG_SECURITY_WIDTH"

    .line 72
    .line 73
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    const-string p0, "Not AccessoryWiFiConfigurationInformation"

    .line 78
    .line 79
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public static synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/y2;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b([BII)B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/y2;->e([BII)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/y2;->s(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-gt v0, v2, :cond_2

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    aget-byte v0, p0, v0

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    :goto_0
    if-lez v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v0, -0x1

    .line 21
    .line 22
    aget-byte v2, p0, v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/colorplay/app/core/y2;->p(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "Non-numeric CarPlay peer address"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    const-string p0, "CARPLAY_ADDRESS_TERMINATOR_LIMIT"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method private static e([BII)B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    :goto_0
    add-int v2, p1, p2

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    aget-byte v2, p0, v1

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-int p0, v0

    .line 16
    int-to-byte p0, p0

    .line 17
    return p0
.end method

.method public static varargs f([[B)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    array-length v5, v3

    .line 17
    add-int/2addr v4, v5

    .line 18
    const v5, 0xffff

    .line 19
    .line 20
    .line 21
    if-gt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "iAP2 message limit"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static g(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/core/y2;->p(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-lt p2, v1, :cond_4

    .line 25
    .line 26
    const v1, 0xffff

    .line 27
    .line 28
    .line 29
    if-gt p2, v1, :cond_4

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/String;->isBlank()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string p3, "bonjour-candidate"

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0x80

    .line 46
    .line 47
    if-gt v1, v2, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/colorplay/app/core/y2$a;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    const-string p0, "CARPLAY_DISCOVERY_IDENTIFIER_SIZE"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    const-string p0, "CARPLAY_DISCOVERY_ENDPOINT_INVALID"

    .line 62
    .line 63
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    const-string p0, "CARPLAY_DISCOVERY_ENDPOINT_MISSING"

    .line 68
    .line 69
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/colorplay/app/core/y2;->g(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static i(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/core/y2;->g(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "CARPLAY_DISCOVERY_ENDPOINT_MISSING"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static j(Lcom/colorplay/app/core/y2$b;)[B
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/y2$b;->a(Lcom/colorplay/app/core/y2$b;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length v2, v0

    .line 12
    add-int/lit8 v2, v2, 0xa

    .line 13
    .line 14
    :goto_0
    const v3, 0xffff

    .line 15
    .line 16
    .line 17
    if-gt v2, v3, :cond_2

    .line 18
    .line 19
    new-array v3, v2, [B

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    aput-byte v4, v3, v5

    .line 24
    .line 25
    const/16 v4, 0x5a

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput-byte v4, v3, v6

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v3, v4, v2}, Lcom/colorplay/app/core/y2;->t([BII)V

    .line 32
    .line 33
    .line 34
    iget v4, p0, Lcom/colorplay/app/core/y2$b;->a:I

    .line 35
    .line 36
    int-to-byte v4, v4

    .line 37
    const/4 v7, 0x4

    .line 38
    aput-byte v4, v3, v7

    .line 39
    .line 40
    iget v4, p0, Lcom/colorplay/app/core/y2$b;->b:I

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    const/4 v7, 0x5

    .line 44
    aput-byte v4, v3, v7

    .line 45
    .line 46
    iget v4, p0, Lcom/colorplay/app/core/y2$b;->c:I

    .line 47
    .line 48
    int-to-byte v4, v4

    .line 49
    const/4 v7, 0x6

    .line 50
    aput-byte v4, v3, v7

    .line 51
    .line 52
    iget p0, p0, Lcom/colorplay/app/core/y2$b;->d:I

    .line 53
    .line 54
    int-to-byte p0, p0

    .line 55
    const/4 v4, 0x7

    .line 56
    aput-byte p0, v3, v4

    .line 57
    .line 58
    const/16 p0, 0x8

    .line 59
    .line 60
    invoke-static {v3, v5, p0}, Lcom/colorplay/app/core/y2;->e([BII)B

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput-byte v4, v3, p0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    array-length p0, v0

    .line 69
    invoke-static {v0, v5, v3, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    sub-int/2addr v2, v6

    .line 73
    array-length p0, v0

    .line 74
    invoke-static {v0, v5, p0}, Lcom/colorplay/app/core/y2;->e([BII)B

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    aput-byte p0, v3, v2

    .line 79
    .line 80
    :cond_1
    return-object v3

    .line 81
    :cond_2
    const-string p0, "iAP2 frame too large"

    .line 82
    .line 83
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method private static synthetic k(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static l(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/colorplay/app/core/y2;->i(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)Lcom/colorplay/app/core/y2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1}, Lcom/colorplay/app/core/y2$g;->d(Lcom/colorplay/app/core/y2$g;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/colorplay/app/core/y2;->m(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "IAP2_WIFI_CONFIGURATION_CHANGED_RESTART_REQUIRED"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static m(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;
    .locals 10

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-gt v0, v1, :cond_8

    .line 47
    .line 48
    new-instance v0, Lcom/colorplay/app/core/y2$a;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v3, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget v3, p1, Lcom/colorplay/app/core/y2$a;->h:I

    .line 60
    .line 61
    :goto_1
    iget-object v4, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v4, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v4, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 73
    .line 74
    :goto_2
    iget-object v5, p0, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v5, p1, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v5, p0, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    :goto_3
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_4
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    iget-object v7, p1, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    iget-object v7, p0, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 112
    .line 113
    :goto_5
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v8, :cond_7

    .line 118
    .line 119
    move-object p0, p1

    .line 120
    :cond_7
    iget v8, p0, Lcom/colorplay/app/core/y2$a;->f:I

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-direct/range {v0 .. v9}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_8
    const-string p0, "CARPLAY_ENDPOINT_ADDRESS_LIMIT"

    .line 128
    .line 129
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method public static n(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/colorplay/app/core/y2$g;->d(Lcom/colorplay/app/core/y2$g;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget v2, p1, Lcom/colorplay/app/core/y2$a;->h:I

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "CARPLAY_ENDPOINT_CHANGED_RESTART_REQUIRED"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lcom/colorplay/app/core/y2;->m(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    const-string p0, "IAP2_WIFI_CONFIGURATION_CHANGED_RESTART_REQUIRED"

    .line 68
    .line 69
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static o(I[B)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const v1, 0xfff9

    .line 3
    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x6

    .line 9
    add-int/2addr v0, v1

    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x40

    .line 14
    .line 15
    aput-byte v4, v2, v3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aput-byte v4, v2, v5

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v2, v4, v0}, Lcom/colorplay/app/core/y2;->t([BII)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {v2, v0, p0}, Lcom/colorplay/app/core/y2;->t([BII)V

    .line 26
    .line 27
    .line 28
    array-length p0, p1

    .line 29
    invoke-static {p1, v3, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    const-string p0, "CSM message limit"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static p(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    if-gt v1, v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v1, 0x3a

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_3

    .line 26
    .line 27
    const-string v1, "[0-9]{1,3}(\\.[0-9]{1,3}){3}"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const-string v1, "\\."

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_4

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0xff

    .line 53
    .line 54
    if-le v4, v5, :cond_2

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v1, "[0-9a-fA-F:.]+"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/colorplay/app/core/k;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/k;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/stream/IntStream;->count()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-wide/16 v3, 0x2

    .line 87
    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-gez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :catch_0
    :cond_5
    :goto_1
    return v0
.end method

.method public static q(Ljava/util/List;I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/y2$e;",
            ">;I)[B"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/colorplay/app/core/y2$e;

    .line 18
    .line 19
    iget v3, v2, Lcom/colorplay/app/core/y2$e;->a:I

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lcom/colorplay/app/core/y2$e;->a(Lcom/colorplay/app/core/y2$e;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "Duplicate iAP2 field "

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [B

    .line 48
    .line 49
    return-object p0
.end method

.method public static r([B)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/y2$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x4

    .line 14
    if-lt v2, v4, :cond_2

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v5, v1, 0x2

    .line 21
    .line 22
    invoke-static {p0, v5}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-lt v2, v4, :cond_1

    .line 27
    .line 28
    array-length v4, p0

    .line 29
    sub-int/2addr v4, v1

    .line 30
    if-gt v2, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v6, 0x200

    .line 37
    .line 38
    if-ge v4, v6, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/colorplay/app/core/y2$e;

    .line 41
    .line 42
    add-int/lit8 v4, v1, 0x4

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-static {p0, v4, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v3, v5, v2}, Lcom/colorplay/app/core/y2$e;-><init>(I[B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "iAP2 TLV count limit"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    const-string p0, "Invalid iAP2 TLV length"

    .line 63
    .line 64
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    const-string p0, "Truncated iAP2 TLV"

    .line 69
    .line 70
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    return-object v0
.end method

.method private static s(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method private static t([BII)V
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

.method public static u(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/colorplay/app/core/y2$g;->d(Lcom/colorplay/app/core/y2$g;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p0, "CARPLAY_ENDPOINT_IDENTITY_CHANGED"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    new-instance v2, Lcom/colorplay/app/core/y2$a;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    move-object v4, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget v0, p1, Lcom/colorplay/app/core/y2$a;->h:I

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    :goto_3
    move v5, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget v0, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 97
    .line 98
    :goto_5
    move-object v6, v0

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_6
    iget-object v0, p1, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 112
    .line 113
    :goto_7
    move-object v7, v0

    .line 114
    goto :goto_8

    .line 115
    :cond_6
    iget-object v0, p1, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :goto_8
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_9
    move-object v8, v0

    .line 129
    goto :goto_a

    .line 130
    :cond_7
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_9

    .line 135
    :goto_a
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 142
    .line 143
    :goto_b
    move-object v9, v0

    .line 144
    goto :goto_c

    .line 145
    :cond_8
    iget-object v0, p1, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :goto_c
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->b(Lcom/colorplay/app/core/y2$a;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    iget p0, p0, Lcom/colorplay/app/core/y2$a;->f:I

    .line 155
    .line 156
    :goto_d
    move v10, p0

    .line 157
    goto :goto_e

    .line 158
    :cond_9
    iget p0, p1, Lcom/colorplay/app/core/y2$a;->f:I

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :goto_e
    const/4 v11, 0x0

    .line 162
    invoke-direct/range {v2 .. v11}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/colorplay/app/core/y2$a;->e()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_a

    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_a
    const-string p0, "CARPLAY_ENDPOINT_INCOMPLETE"

    .line 173
    .line 174
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_b
    const-string p0, "IAP2_WIFI_CONFIGURATION_CHANGED_RESTART_REQUIRED"

    .line 179
    .line 180
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1
.end method

.method public static v(Ljava/util/List;I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/y2$e;",
            ">;I)[B"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/colorplay/app/core/y2$e;

    .line 18
    .line 19
    iget v3, v2, Lcom/colorplay/app/core/y2$e;->a:I

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lcom/colorplay/app/core/y2$e;->a(Lcom/colorplay/app/core/y2$e;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "Duplicate iAP2 field "

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [B

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "Missing iAP2 field "

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static w(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 6
    .line 7
    iget v1, p1, Lcom/colorplay/app/core/y2$a;->h:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/colorplay/app/core/y2$a;->a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static x(Lcom/colorplay/app/core/y2$c;)Lcom/colorplay/app/core/y2$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/colorplay/app/core/y2;->y(Lcom/colorplay/app/core/y2$c;Lcom/colorplay/app/core/y2$g;)Lcom/colorplay/app/core/y2$a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/colorplay/app/core/y2$a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "CARPLAY_ENDPOINT_INCOMPLETE"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static y(Lcom/colorplay/app/core/y2$c;Lcom/colorplay/app/core/y2$g;)Lcom/colorplay/app/core/y2$a;
    .locals 13

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/y2$c;->a:I

    const/16 v1, 0x4301

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1b

    .line 2
    iget-object v0, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/colorplay/app/core/y2;->r([B)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v3}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object v4

    invoke-static {v0, v1}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object v7

    if-nez v4, :cond_4

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v7, :cond_3

    .line 4
    array-length v4, v7

    if-ne v4, v1, :cond_2

    if-eqz p1, :cond_2

    aget-byte v1, v7, v3

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lcom/colorplay/app/core/y2$g;->a(I)I

    move-result v1

    iget v4, p1, Lcom/colorplay/app/core/y2$g;->b:I

    invoke-static {v4}, Lcom/colorplay/app/core/y2$g;->a(I)I

    move-result v4

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "CARPLAY_START_WIFI_SECURITY"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_1
    move-object v4, p1

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v4, :cond_1a

    if-eqz v5, :cond_1a

    if-eqz v7, :cond_1a

    .line 5
    array-length v8, v7

    if-ne v8, v1, :cond_1a

    .line 6
    new-instance v1, Lcom/colorplay/app/core/y2$g;

    invoke-static {v4}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    move-result-object v5

    aget-byte v7, v7, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {v1, v7, v3, v4, v5}, Lcom/colorplay/app/core/y2$g;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1, v1}, Lcom/colorplay/app/core/y2$g;->d(Lcom/colorplay/app/core/y2$g;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "IAP2_WIFI_CONFIGURATION_CHANGED_RESTART_REQUIRED"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_3
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_19

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/colorplay/app/core/y2$e;

    iget v7, v0, Lcom/colorplay/app/core/y2$e;->a:I

    if-ne v7, v1, :cond_7

    .line 9
    invoke-static {v0}, Lcom/colorplay/app/core/y2$e;->a(Lcom/colorplay/app/core/y2$e;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/colorplay/app/core/y2;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_9

    goto :goto_5

    :cond_9
    const-string p0, "CARPLAY_ENDPOINT_ADDRESS_LIMIT"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    .line 11
    :cond_a
    iget-object p1, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object p1

    const/16 v7, 0x10

    if-eqz p1, :cond_d

    .line 12
    array-length v8, p1

    if-ne v8, v6, :cond_c

    .line 13
    invoke-static {p1, v3}, Lcom/colorplay/app/core/y2;->C([BI)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v8, v7

    invoke-static {p1, v0}, Lcom/colorplay/app/core/y2;->C([BI)I

    move-result p1

    int-to-long v10, p1

    or-long/2addr v8, v10

    const-wide/16 v10, 0x1

    cmp-long p1, v8, v10

    if-ltz p1, :cond_b

    const-wide/32 v10, 0xffff

    cmp-long p1, v8, v10

    if-gtz p1, :cond_b

    long-to-int p1, v8

    goto :goto_6

    :cond_b
    const-string p0, "CarPlay port range"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    .line 14
    :cond_c
    const-string p0, "CarPlay port width"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    :cond_d
    move p1, v3

    .line 15
    :goto_6
    iget-object v8, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    invoke-static {v8, v1}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_e

    move-object v9, v8

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    move-result-object v9

    :goto_7
    if-eqz v1, :cond_10

    .line 16
    invoke-virtual {v9}, Ljava/lang/String;->isBlank()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v10, 0x80

    if-gt v1, v10, :cond_f

    goto :goto_8

    :cond_f
    const-string p0, "Accessory identifier size"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    .line 17
    :cond_10
    :goto_8
    iget-object v1, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    invoke-static {v1, v6}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object v1

    if-eqz v1, :cond_17

    .line 18
    invoke-static {v1}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "empty_hint"

    goto :goto_9

    :cond_11
    const-string v10, "opaque_hint"

    .line 19
    :goto_9
    const-string v11, "0x"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_13

    const-string v11, "0X"

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    move-object v0, v1

    goto :goto_b

    :cond_13
    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    :goto_b
    const-string v11, "[0-9a-fA-F]{64}"

    invoke-virtual {v0, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0x20

    if-eqz v11, :cond_16

    new-array v2, v12, [B

    :goto_c
    if-ge v3, v12, :cond_14

    mul-int/lit8 v1, v3, 0x2

    add-int/lit8 v10, v1, 0x2

    invoke-virtual {v0, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_14
    const-string v10, "hex32_hint"

    :catch_0
    :cond_15
    :goto_d
    move v11, v6

    goto :goto_e

    .line 21
    :cond_16
    const-string v0, "[A-Za-z0-9+/]{43}=?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 22
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v12, :cond_15

    :try_start_1
    const-string v10, "base64_32_hint"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v2, v0

    goto :goto_d

    .line 23
    :cond_17
    const-string v10, "absent"

    move v11, v3

    .line 24
    :goto_e
    iget-object p0, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    move-result-object p0

    .line 25
    new-instance v3, Lcom/colorplay/app/core/y2$a;

    if-nez p0, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {p0}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    move-result-object v8

    :goto_f
    const/4 v12, 0x0

    move v6, p1

    move-object v7, v9

    move-object v9, v2

    invoke-direct/range {v3 .. v12}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;II)V

    return-object v3

    .line 26
    :cond_19
    const-string p0, "CARPLAY_START_WIFI_CREDENTIALS_MISSING"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    .line 27
    :cond_1a
    const-string p0, "CARPLAY_START_WIFI_FIELDS"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2

    .line 28
    :cond_1b
    const-string p0, "Not CarPlayStartSession"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v2
.end method

.method public static z([B)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    if-gt v0, v2, :cond_2

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    aget-byte v0, p0, v0

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v2, v0

    .line 19
    :goto_0
    array-length v3, p0

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    aget-byte v3, p0, v2

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "iAP2 embedded string terminator"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    array-length v2, p0

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    invoke-static {p0, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance v0, Ljava/io/IOException;

    .line 71
    .line 72
    const-string v1, "Invalid iAP2 UTF-8"

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    const-string p0, "iAP2 string terminator/limit"

    .line 79
    .line 80
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method
