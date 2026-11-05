.class public final synthetic Lcom/colorplay/app/core/e7;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/WirelessCarPlayService;

.field public synthetic b:J

.field public synthetic c:J


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/e7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/e7;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/core/e7;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->t(Lcom/colorplay/app/WirelessCarPlayService;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
