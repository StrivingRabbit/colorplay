.class abstract Lorg/bouncycastle/crypto/signers/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;ILorg/bouncycastle/crypto/CipherParameters;Z)Lcom/colorplay/app/core/e2;
    .locals 1

    .line 1
    new-instance v0, Lcom/colorplay/app/core/p2;

    .line 2
    .line 3
    invoke-static {p3}, Lorg/bouncycastle/crypto/signers/a;->b(Z)Lcom/colorplay/app/core/f2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/colorplay/app/core/p2;-><init>(Ljava/lang/String;ILjava/lang/Object;Lcom/colorplay/app/core/f2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static b(Z)Lcom/colorplay/app/core/f2;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/colorplay/app/core/f2;->e:Lcom/colorplay/app/core/f2;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/colorplay/app/core/f2;->f:Lcom/colorplay/app/core/f2;

    .line 7
    .line 8
    return-object p0
.end method
