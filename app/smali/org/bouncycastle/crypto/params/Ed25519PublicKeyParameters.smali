.class public final Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;
.super Lcom/colorplay/app/core/f;


# static fields
.field public static final KEY_SIZE:I = 0x20


# instance fields
.field private final publicPoint:Lcom/colorplay/app/core/r2$h;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/r2$h;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/f;-><init>(Z)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'publicPoint\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/f;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/colorplay/app/core/l6;->a(Ljava/io/InputStream;[B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v0}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->parse([BI)Lcom/colorplay/app/core/r2$h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 23
    .line 24
    const-string p1, "EOF encountered in middle of Ed25519 public key"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 31
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->validate([B)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/colorplay/app/core/f;-><init>(Z)V

    invoke-static {p1, p2}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->parse([BI)Lcom/colorplay/app/core/r2$h;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    return-void
.end method

.method private static parse([BI)Lcom/colorplay/app/core/r2$h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/r2;->S([BI)Lcom/colorplay/app/core/r2$h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "invalid public key"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private static validate([B)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "\'buf\' must have length 32"

    .line 8
    .line 9
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public encode([BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/r2;->l(Lcom/colorplay/app/core/r2$h;[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEncoded()[B
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->encode([BI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public verify(I[B[BII[BI)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ctx"

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0xff

    .line 8
    .line 9
    const-string v4, "\'ctx\' cannot be null"

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne p1, v2, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    array-length p1, p2

    .line 19
    if-gt p1, v3, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x40

    .line 22
    .line 23
    if-ne p1, p5, :cond_0

    .line 24
    .line 25
    move v4, p4

    .line 26
    iget-object p4, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    .line 27
    .line 28
    move-object p5, p2

    .line 29
    move-object p2, p6

    .line 30
    move-object p6, p3

    .line 31
    move p3, p7

    .line 32
    move p7, v4

    .line 33
    invoke-static/range {p2 .. p7}, Lcom/colorplay/app/core/r2;->V([BILcom/colorplay/app/core/r2$h;[B[BI)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const-string p0, "msgLen"

    .line 39
    .line 40
    :goto_0
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-static {v1}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    const-string p0, "algorithm"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move p1, v3

    .line 58
    move-object v3, p2

    .line 59
    move-object p2, p6

    .line 60
    move-object p6, p3

    .line 61
    move p3, p7

    .line 62
    move p7, p4

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    array-length p4, v3

    .line 66
    if-gt p4, p1, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    .line 69
    .line 70
    move-object v0, p2

    .line 71
    move v1, p3

    .line 72
    move v6, p5

    .line 73
    move-object v4, p6

    .line 74
    move v5, p7

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/core/r2;->U([BILcom/colorplay/app/core/r2$h;[B[BII)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_5
    invoke-static {v1}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_7
    move-object v3, p2

    .line 91
    move v5, p5

    .line 92
    move-object p2, p6

    .line 93
    move-object p6, p3

    .line 94
    move p3, p7

    .line 95
    move p7, p4

    .line 96
    if-nez v3, :cond_8

    .line 97
    .line 98
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/Ed25519PublicKeyParameters;->publicPoint:Lcom/colorplay/app/core/r2$h;

    .line 99
    .line 100
    move-object v0, p2

    .line 101
    move v1, p3

    .line 102
    move-object v3, p6

    .line 103
    move v4, p7

    .line 104
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/core/r2;->T([BILcom/colorplay/app/core/r2$h;[BII)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_8
    invoke-static {v1}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0
.end method
