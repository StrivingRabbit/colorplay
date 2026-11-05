.class public final synthetic Lcom/colorplay/app/core/x6;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/colorplay/app/q0;

.field public synthetic b:Landroid/net/Network;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/x6;->a:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/x6;->b:Landroid/net/Network;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/x6;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Ljava/net/InetAddress;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/colorplay/app/q0;->x(Lcom/colorplay/app/q0;Landroid/net/Network;Ljava/lang/String;Ljava/net/InetAddress;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
