.class public final synthetic Lcom/colorplay/app/core/v6;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/q0;

.field public synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/v6;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/v6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/q0;->b(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/q0;->F(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/q0;->E(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/colorplay/app/core/v6;->b:Lcom/colorplay/app/q0;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/colorplay/app/core/v6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/colorplay/app/core/v6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/q0;->K(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
