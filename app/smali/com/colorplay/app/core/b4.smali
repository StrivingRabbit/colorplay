.class public final synthetic Lcom/colorplay/app/core/b4;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/MainActivity;

.field public synthetic b:Z


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/b4;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/colorplay/app/core/b4;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/colorplay/app/MainActivity;->o(Lcom/colorplay/app/MainActivity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
