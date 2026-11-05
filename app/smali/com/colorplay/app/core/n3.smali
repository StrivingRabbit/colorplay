.class public final synthetic Lcom/colorplay/app/core/n3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/MainActivity;

.field public synthetic c:Landroid/widget/EditText;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/n3;->a:I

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/n3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/n3;->b:Lcom/colorplay/app/MainActivity;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/core/n3;->c:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/colorplay/app/core/n3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/core/n3;->e:Landroid/app/AlertDialog;

    .line 13
    .line 14
    invoke-static {p0, p1, v1, v0, v2}, Lcom/colorplay/app/MainActivity;->J(Landroid/app/AlertDialog;Landroid/view/View;Landroid/widget/EditText;Lcom/colorplay/app/MainActivity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/n3;->b:Lcom/colorplay/app/MainActivity;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/core/n3;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/colorplay/app/core/n3;->e:Landroid/app/AlertDialog;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/colorplay/app/core/n3;->c:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-static {v2, p1, p0, v0, v1}, Lcom/colorplay/app/MainActivity;->y(Landroid/app/AlertDialog;Landroid/view/View;Landroid/widget/EditText;Lcom/colorplay/app/MainActivity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
