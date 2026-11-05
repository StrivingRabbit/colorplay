.class public final synthetic Lcom/colorplay/app/core/d7;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/WirelessCarPlayService;

.field public synthetic b:J

.field public synthetic c:Lcom/colorplay/app/core/i0;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/d7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/d7;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/d7;->c:Lcom/colorplay/app/core/i0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lcom/colorplay/app/WirelessCarPlayService;->x(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/i0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
