.class public final synthetic Lcom/colorplay/app/k0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public synthetic a:I

.field public synthetic b:Landroid/app/Activity;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/k0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/k0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/colorplay/app/l0;->h(ILandroid/app/Activity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
