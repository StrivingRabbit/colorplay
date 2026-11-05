.class public final Lcom/colorplay/app/core/g3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/o;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/security/Provider;

.field private final c:Ljavax/crypto/SecretKey;

.field private final d:Ljava/security/spec/AlgorithmParameterSpec;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/Provider;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/core/g3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/colorplay/app/core/g3;->b:Ljava/security/Provider;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljavax/crypto/SecretKey;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/colorplay/app/core/g3;->c:Ljavax/crypto/SecretKey;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/colorplay/app/core/g3;->d:Ljava/security/spec/AlgorithmParameterSpec;

    .line 22
    .line 23
    const-string p0, "/"

    .line 24
    .line 25
    const/4 p3, -0x1

    .line 26
    invoke-virtual {p1, p0, p3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    array-length p3, p0

    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne p3, v0, :cond_2

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    aget-object p3, p0, p3

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->isBlank()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    aget-object v0, p0, p3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->isBlank()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aget-object v0, p0, v0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->isBlank()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    aget-object p0, p0, p3

    .line 63
    .line 64
    const-string p3, "ECB"

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p0, "explicit parameters required for non-ECB mode"

    .line 76
    .line 77
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const-string p0, "explicit algorithm/mode/padding required"

    .line 86
    .line 87
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method private c(I[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/g3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/g3;->b:Ljava/security/Provider;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/colorplay/app/core/g3;->d:Ljava/security/spec/AlgorithmParameterSpec;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/g3;->c:Ljavax/crypto/SecretKey;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    check-cast p2, [B

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public a([B)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/colorplay/app/core/g3;->c(I[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b([B)[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/colorplay/app/core/g3;->c(I[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
