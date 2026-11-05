.class public final Lcom/colorplay/app/core/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/c$a;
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

.method public static a()Lcom/colorplay/app/core/c$a;
    .locals 15

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    int-to-byte v4, v3

    .line 10
    aput-byte v4, v1, v3

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 16
    .line 17
    const-string v3, "AES"

    .line 18
    .line 19
    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    new-array v6, v5, [I

    .line 33
    .line 34
    fill-array-data v6, :array_0

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    move v8, v2

    .line 39
    move v13, v8

    .line 40
    move v12, v7

    .line 41
    :goto_1
    if-ge v8, v5, :cond_2

    .line 42
    .line 43
    aget v9, v6, v8

    .line 44
    .line 45
    new-array v10, v9, [B

    .line 46
    .line 47
    move v11, v2

    .line 48
    :goto_2
    if-ge v11, v9, :cond_1

    .line 49
    .line 50
    mul-int/lit8 v14, v11, 0x1f

    .line 51
    .line 52
    add-int/lit8 v14, v14, 0x7

    .line 53
    .line 54
    int-to-byte v14, v14

    .line 55
    aput-byte v14, v10, v11

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-static {v3, v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v11, "AES/ECB/PKCS5Padding"

    .line 65
    .line 66
    invoke-static {v11, v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v9, v7, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v7, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v11, v10}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v9, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    and-int/2addr v9, v12

    .line 89
    invoke-static {v3, v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/4 v14, 0x2

    .line 94
    invoke-virtual {v12, v14, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v11, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    and-int v12, v9, v10

    .line 106
    .line 107
    add-int/lit8 v13, v13, 0x1

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lcom/colorplay/app/core/c$a;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v4}, Ljava/security/Provider;->getInfo()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v14, "this process/provider and synthetic fixtures only; not phone-plugin or session acceptance"

    .line 126
    .line 127
    invoke-direct/range {v9 .. v14}, Lcom/colorplay/app/core/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v9

    .line 131
    :array_0
    .array-data 4
        0x0
        0x1
        0xf
        0x10
        0x11
        0x1f
        0x20
        0x101
    .end array-data
.end method
