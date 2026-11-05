.class public interface abstract Lcom/colorplay/app/core/a3$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public a(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string p1, "MFI_FIRST_USE_TRUST_STORAGE_UNAVAILABLE"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract b(Lcom/colorplay/app/core/y2$a;)V
.end method

.method public c()Lcom/colorplay/app/core/i5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f(Lcom/colorplay/app/core/y2$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(Ljava/lang/String;[B)V
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public i(Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()Lcom/colorplay/app/core/g5;
    .locals 0

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/g5;->j()Lcom/colorplay/app/core/g5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract write([B)V
.end method
