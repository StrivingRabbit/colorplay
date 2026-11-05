.class public final synthetic Lcom/colorplay/app/f0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic b:Landroid/widget/Button;

.field public synthetic c:Landroid/widget/TextView;

.field public synthetic d:Landroid/app/Activity;

.field public synthetic e:I

.field public synthetic f:Landroid/app/AlertDialog;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/f0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/f0;->b:Landroid/widget/Button;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/f0;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/f0;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/f0;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/colorplay/app/f0;->f:Landroid/app/AlertDialog;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/i0;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/Button;Landroid/widget/TextView;Landroid/app/Activity;ILandroid/app/AlertDialog;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
