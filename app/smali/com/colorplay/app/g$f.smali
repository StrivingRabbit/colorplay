.class interface abstract Lcom/colorplay/app/g$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public b(Lcom/colorplay/app/core/h;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p0, v0, v1, v2}, Lcom/colorplay/app/g$f;->d([BJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d([BJ)V
.end method

.method public abstract e(Ljava/lang/String;)V
.end method
