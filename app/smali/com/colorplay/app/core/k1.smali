.class public final synthetic Lcom/colorplay/app/core/k1;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Lcom/colorplay/app/core/j1$b$c;
.implements Lcom/colorplay/app/core/w4$b;
.implements Lcom/colorplay/app/core/i0$j;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/k1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/net/DatagramSocket;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Network;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/colorplay/app/core/h;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/k1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->u(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/h;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/colorplay/app/core/w4$a;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/colorplay/app/core/w4;->c(Lcom/colorplay/app/core/w4$a;Lcom/colorplay/app/core/h;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/List;JJJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lcom/colorplay/app/core/j1$b$a;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move-wide v6, p6

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/colorplay/app/core/j1$b;->a(Lcom/colorplay/app/core/j1$b$a;Ljava/util/List;JJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
