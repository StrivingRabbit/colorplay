.class public final synthetic Lcom/colorplay/app/core/v3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public synthetic a:Lcom/colorplay/app/MainActivity;

.field public synthetic b:Landroid/app/AlertDialog;


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/v3;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/v3;->b:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/MainActivity;->i(Lcom/colorplay/app/MainActivity;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
