.class public Lcom/colorplay/app/core/c5;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# instance fields
.field private a:[B

.field private b:Lorg/bouncycastle/crypto/CipherParameters;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/CipherParameters;[B)V
    .locals 2

    const/4 v0, 0x0

    .line 15
    array-length v1, p2

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/colorplay/app/core/c5;-><init>(Lorg/bouncycastle/crypto/CipherParameters;[BII)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/CipherParameters;[BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p4, [B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/c5;->a:[B

    .line 7
    .line 8
    iput-object p1, p0, Lcom/colorplay/app/core/c5;->b:Lorg/bouncycastle/crypto/CipherParameters;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p2, p3, v0, p0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/c5;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lorg/bouncycastle/crypto/CipherParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/c5;->b:Lorg/bouncycastle/crypto/CipherParameters;

    .line 2
    .line 3
    return-object p0
.end method
