.class public final synthetic Lcom/colorplay/app/d0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic b:Landroid/app/Activity;

.field public synthetic c:Landroid/app/AlertDialog;

.field public synthetic d:Landroid/widget/Button;

.field public synthetic e:Landroid/widget/TextView;

.field public synthetic f:Z


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/d0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/d0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/d0;->c:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/d0;->d:Landroid/widget/Button;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/d0;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/colorplay/app/d0;->f:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/i0;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
