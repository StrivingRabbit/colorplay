.class public final synthetic Lcom/colorplay/app/core/c4;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic a:Lcom/colorplay/app/MainActivity;

.field public synthetic b:Z


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/c4;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/colorplay/app/core/c4;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/MainActivity;->c(Lcom/colorplay/app/MainActivity;ZLandroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
