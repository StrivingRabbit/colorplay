.class public final synthetic Lcom/colorplay/app/core/s6;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/q0;

.field public synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/s6;->a:I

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/s6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/s6;->b:Lcom/colorplay/app/q0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/core/s6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/colorplay/app/core/s6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iget p0, p0, Lcom/colorplay/app/core/s6;->e:I

    .line 13
    .line 14
    invoke-static {p0, v1, v0, v2}, Lcom/colorplay/app/q0;->p(ILandroid/bluetooth/BluetoothDevice;Lcom/colorplay/app/q0;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/s6;->b:Lcom/colorplay/app/q0;

    .line 19
    .line 20
    iget v1, p0, Lcom/colorplay/app/core/s6;->e:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/colorplay/app/core/s6;->c:Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/colorplay/app/core/s6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p0}, Lcom/colorplay/app/q0;->o(ILandroid/bluetooth/BluetoothDevice;Lcom/colorplay/app/q0;Ljava/util/concurrent/atomic/AtomicInteger;)V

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
