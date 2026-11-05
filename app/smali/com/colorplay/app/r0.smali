.class public final synthetic Lcom/colorplay/app/r0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/WirelessCarPlayService$a;

.field public synthetic b:Landroid/net/Network;

.field public synthetic c:Lcom/colorplay/app/core/y2$a;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:J

.field public synthetic f:Lcom/colorplay/app/q0$i;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/r0;->a:Lcom/colorplay/app/WirelessCarPlayService$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/r0;->b:Landroid/net/Network;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/r0;->c:Lcom/colorplay/app/core/y2$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/r0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/colorplay/app/r0;->e:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/colorplay/app/r0;->f:Lcom/colorplay/app/q0$i;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/WirelessCarPlayService$a;->v(Lcom/colorplay/app/WirelessCarPlayService$a;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
