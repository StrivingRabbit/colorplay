.class public final synthetic Lcom/colorplay/app/core/g7;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/WirelessCarPlayService;

.field public synthetic c:Lcom/colorplay/app/core/u5$a;

.field public synthetic d:Landroid/net/Network;

.field public synthetic e:Lcom/colorplay/app/core/y2$a;

.field public synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/g7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/g7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/g7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/core/g7;->c:Lcom/colorplay/app/core/u5$a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/colorplay/app/core/g7;->d:Landroid/net/Network;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/colorplay/app/core/g7;->e:Lcom/colorplay/app/core/y2$a;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/colorplay/app/core/g7;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, v3, v1, p0}, Lcom/colorplay/app/WirelessCarPlayService;->f(Landroid/net/Network;Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/u5$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/g7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/colorplay/app/core/g7;->d:Landroid/net/Network;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/colorplay/app/core/g7;->e:Lcom/colorplay/app/core/y2$a;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/colorplay/app/core/g7;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/colorplay/app/core/g7;->c:Lcom/colorplay/app/core/u5$a;

    .line 29
    .line 30
    invoke-static {v1, v0, v2, p0, v3}, Lcom/colorplay/app/WirelessCarPlayService;->q(Landroid/net/Network;Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/u5$a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
