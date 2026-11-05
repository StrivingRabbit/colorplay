.class public final synthetic Lcom/colorplay/app/core/a7;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/WirelessCarPlayService;

.field public synthetic b:J


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/a7;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->k(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
