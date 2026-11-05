.class public final synthetic Lcom/colorplay/app/core/a4;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/a4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/a4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->g(Lcom/colorplay/app/WirelessCarPlayService;Landroid/bluetooth/BluetoothDevice;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lcom/colorplay/app/core/x$c;

    .line 18
    .line 19
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->l(Lcom/colorplay/app/core/x$c;Lcom/colorplay/app/core/x$c;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Landroid/bluetooth/BluetoothSocket;

    .line 27
    .line 28
    check-cast p1, Landroid/bluetooth/BluetoothSocket;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/colorplay/app/core/h5;->f(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothSocket;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    check-cast p0, Lcom/colorplay/app/q0$l;

    .line 36
    .line 37
    check-cast p1, Lcom/colorplay/app/q0$l;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->v(Lcom/colorplay/app/q0$l;Lcom/colorplay/app/q0$l;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
