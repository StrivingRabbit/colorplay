.class public final synthetic Lcom/colorplay/app/a0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/a0;->a:I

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/q0$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/a0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/colorplay/app/a0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [B

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/q0$a;->n(Lcom/colorplay/app/q0$a;Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/a0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/colorplay/app/b0;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/colorplay/app/a0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/colorplay/app/b0$a;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/a0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/bluetooth/BluetoothProfile;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/b0;->e(Lcom/colorplay/app/b0;Lcom/colorplay/app/b0$a;Landroid/bluetooth/BluetoothProfile;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
