.class public final synthetic Lcom/colorplay/app/s0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Landroid/net/Network;

.field public synthetic c:Lcom/colorplay/app/core/y2$a;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/s0;->a:I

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/s0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/colorplay/app/WirelessCarPlayService$b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/colorplay/app/s0;->b:Landroid/net/Network;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/colorplay/app/s0;->c:Lcom/colorplay/app/core/y2$a;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/colorplay/app/s0;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/colorplay/app/s0;->e:J

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/colorplay/app/WirelessCarPlayService$b;->c(Lcom/colorplay/app/WirelessCarPlayService$b;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/s0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/colorplay/app/WirelessCarPlayService$a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/colorplay/app/s0;->b:Landroid/net/Network;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/colorplay/app/s0;->c:Lcom/colorplay/app/core/y2$a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/colorplay/app/s0;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/colorplay/app/s0;->e:J

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/colorplay/app/WirelessCarPlayService$a;->u(Lcom/colorplay/app/WirelessCarPlayService$a;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
