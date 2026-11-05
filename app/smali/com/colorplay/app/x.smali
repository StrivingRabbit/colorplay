.class public final synthetic Lcom/colorplay/app/x;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/y$a;

.field public synthetic b:Z


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/x;->a:Lcom/colorplay/app/y$a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/colorplay/app/x;->b:Z

    .line 4
    .line 5
    sget-object v1, Lcom/colorplay/app/y;->a:Lcom/colorplay/app/core/w5;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/colorplay/app/y$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
