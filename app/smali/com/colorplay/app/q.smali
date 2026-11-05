.class public final synthetic Lcom/colorplay/app/q;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/q;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/q;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/colorplay/app/q0;

    .line 9
    .line 10
    sget v0, Lcom/colorplay/app/q0$d;->d:I

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/q0;->k0(Lcom/colorplay/app/q0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/colorplay/app/l0;->c(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/colorplay/app/n;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/colorplay/app/n;->f(Lcom/colorplay/app/n;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
