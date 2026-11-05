.class public final synthetic Lcom/colorplay/app/p;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Z


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/p;->a:Z

    .line 2
    .line 3
    check-cast p1, Landroid/net/LinkAddress;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->c(ZLandroid/net/LinkAddress;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
