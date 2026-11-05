.class public final synthetic Lcom/colorplay/app/core/h7;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/WirelessCarPlayService;

.field public synthetic b:J

.field public synthetic c:J

.field public synthetic d:J


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/h7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/h7;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/core/h7;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/colorplay/app/core/h7;->d:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/WirelessCarPlayService;->w(Lcom/colorplay/app/WirelessCarPlayService;JJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
