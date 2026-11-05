.class public final Lcom/colorplay/app/core/f6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/f6$a;
    }
.end annotation


# instance fields
.field private a:Ljava/security/KeyPair;

.field private final b:Lcom/colorplay/app/core/f6$a;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/f6$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/colorplay/app/core/f6;->b:Lcom/colorplay/app/core/f6$a;

    .line 7
    .line 8
    const-string p1, "RSA"

    .line 9
    .line 10
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x800

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "verified target AES configuration required"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;)Lcom/colorplay/app/core/o;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/colorplay/app/core/f6;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/colorplay/app/core/f6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 21
    const/16 v3, 0x1000

    .line 22
    .line 23
    if-gt v2, v3, :cond_4

    .line 24
    .line 25
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 33
    :try_start_3
    array-length v2, p1

    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    const-string v2, "RSA/ECB/PKCS1Padding"

    .line 39
    .line 40
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-virtual {v2, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    :try_start_4
    array-length v3, v2

    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    if-eq v3, v4, :cond_1

    .line 62
    .line 63
    array-length v3, v2

    .line 64
    const/16 v4, 0x18

    .line 65
    .line 66
    if-eq v3, v4, :cond_1

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    if-ne v3, v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v3, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    const-string v4, "invalid negotiated AES key length"

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/colorplay/app/core/f6;->b:Lcom/colorplay/app/core/f6$a;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Lcom/colorplay/app/core/f6$a;->a([B)Lcom/colorplay/app/core/o;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    :try_start_5
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :try_start_6
    new-instance v3, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    const-string v4, "missing negotiated body cipher"

    .line 107
    .line 108
    invoke-direct {v3, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 112
    :catchall_2
    move-exception v3

    .line 113
    move-object v2, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :try_start_7
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    const-string v3, "RSA-2048 ciphertext length mismatch"

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 123
    :catchall_3
    move-exception v3

    .line 124
    move-object p1, v1

    .line 125
    move-object v2, p1

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    :try_start_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    const-string v2, "invalid RSA payload encoding"

    .line 130
    .line 131
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 136
    .line 137
    const-string v2, "invalid RSA payload length"

    .line 138
    .line 139
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 143
    :goto_1
    if-eqz p1, :cond_5

    .line 144
    .line 145
    :try_start_9
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iput-object v1, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 154
    .line 155
    throw v3

    .line 156
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "closed/consumed exchange"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :goto_2
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 165
    throw p1
.end method

.method public declared-synchronized c()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/colorplay/app/core/f6;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "closed/consumed exchange"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/colorplay/app/core/f6;->a:Ljava/security/KeyPair;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/colorplay/app/core/f6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method
