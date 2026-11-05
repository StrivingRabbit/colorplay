.class public final synthetic Lcom/colorplay/app/core/w6;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/q0;

.field public synthetic c:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/w6;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/w6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->H(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->z(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->m(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lcom/colorplay/app/core/w6;->b:Lcom/colorplay/app/q0;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/colorplay/app/core/w6;->c:Landroid/bluetooth/BluetoothSocket;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->s(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothSocket;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
