.class public final synthetic Lcom/colorplay/app/core/q3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic a:Lcom/colorplay/app/MainActivity;

.field public synthetic b:Landroid/widget/EditText;

.field public synthetic c:Landroid/app/AlertDialog;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/q3;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/q3;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/q3;->c:Landroid/app/AlertDialog;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/colorplay/app/MainActivity;->m(Lcom/colorplay/app/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
