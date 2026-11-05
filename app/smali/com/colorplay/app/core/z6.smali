.class public final synthetic Lcom/colorplay/app/core/z6;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/q0;

.field public synthetic b:Landroid/bluetooth/BluetoothServerSocket;

.field public synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/z6;->a:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/z6;->b:Landroid/bluetooth/BluetoothServerSocket;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/z6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/core/z6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/colorplay/app/q0;->D(Lcom/colorplay/app/q0;Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
