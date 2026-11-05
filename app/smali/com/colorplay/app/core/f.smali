.class public abstract Lcom/colorplay/app/core/f;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# instance fields
.field privateKey:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/colorplay/app/core/f;->privateKey:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isPrivate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/f;->privateKey:Z

    .line 2
    .line 3
    return p0
.end method
