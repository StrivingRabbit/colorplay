.class public final synthetic Lcom/colorplay/app/core/p0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/colorplay/app/core/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/t4;Lcom/colorplay/app/core/r6$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/colorplay/app/core/p0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/colorplay/app/core/u5$a;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/colorplay/app/WirelessCarPlayService;->c(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/u5$a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/colorplay/app/q0;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->n(Lcom/colorplay/app/q0;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/colorplay/app/core/h5;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/bluetooth/BluetoothServerSocket;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/colorplay/app/core/h5;->e(Lcom/colorplay/app/core/h5;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/colorplay/app/core/t4;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/colorplay/app/core/r6$a;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/colorplay/app/core/t4;->o(Lcom/colorplay/app/core/t4;Lcom/colorplay/app/core/r6$a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/colorplay/app/LogActivity;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/net/Uri;

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/colorplay/app/LogActivity;->a(Lcom/colorplay/app/LogActivity;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/colorplay/app/core/i0;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/colorplay/app/core/i0$d;

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/colorplay/app/core/i0;->f(Lcom/colorplay/app/core/i0;Lcom/colorplay/app/core/i0$d;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    iget-object v0, p0, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/colorplay/app/core/i0;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/colorplay/app/core/i1;

    .line 85
    .line 86
    invoke-static {v0, p0}, Lcom/colorplay/app/core/i0;->x(Lcom/colorplay/app/core/i0;Lcom/colorplay/app/core/i1;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
