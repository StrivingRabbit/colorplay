.class public final synthetic Lcom/colorplay/app/core/u2;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/u2;->a:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/u2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/u2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->R(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/colorplay/app/HelpActivity;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/colorplay/app/HelpActivity;->b(Lcom/colorplay/app/HelpActivity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/colorplay/app/HelpActivity;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/colorplay/app/HelpActivity;->a(Lcom/colorplay/app/HelpActivity;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
