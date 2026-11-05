.class public final synthetic Lcom/colorplay/app/core/v2;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Landroid/view/KeyEvent$Callback;

.field public synthetic d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/v2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/v2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/v2;->c:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/MainActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/core/v2;->d:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    check-cast v1, Landroid/app/AlertDialog;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/colorplay/app/core/v2;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, p0, p1}, Lcom/colorplay/app/MainActivity;->G(Lcom/colorplay/app/MainActivity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/v2;->c:Landroid/view/KeyEvent$Callback;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/colorplay/app/core/v2;->d:Landroid/view/KeyEvent$Callback;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/colorplay/app/core/v2;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, p0, p1}, Lcom/colorplay/app/HelpActivity;->c(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
