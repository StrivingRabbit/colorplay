.class public final synthetic Lcom/colorplay/app/core/p3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public synthetic a:Lcom/colorplay/app/MainActivity;

.field public synthetic b:Landroid/app/AlertDialog;

.field public synthetic c:Landroid/widget/EditText;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/p3;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/p3;->b:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/p3;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/core/p3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/colorplay/app/MainActivity;->C(Lcom/colorplay/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/EditText;Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
