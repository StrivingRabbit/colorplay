.class public final synthetic Lcom/colorplay/app/g0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Landroid/app/AlertDialog;

.field public synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/g0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/g0;->b:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/colorplay/app/g0;->c:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/l0;->f(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/g0;->b:Landroid/app/AlertDialog;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/colorplay/app/g0;->c:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/i0;->a(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
