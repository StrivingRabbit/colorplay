.class public final synthetic Lcom/colorplay/app/j;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Lcom/colorplay/app/i$c;


# instance fields
.field public synthetic a:Landroid/net/LinkProperties;


# virtual methods
.method public final a(Ljava/net/InetAddress;I)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/j;->a:Landroid/net/LinkProperties;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/i;->b(Landroid/net/LinkProperties;Ljava/net/InetAddress;I)Ljava/net/ServerSocket;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
