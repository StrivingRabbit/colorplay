.class public final synthetic Lcom/colorplay/app/h;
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

    .line 1
    iput p1, p0, Lcom/colorplay/app/h;->a:I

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
    iget v0, p0, Lcom/colorplay/app/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/q0$a;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/colorplay/app/core/y2$a;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/colorplay/app/q0$a;->m(Lcom/colorplay/app/q0$a;Lcom/colorplay/app/core/y2$a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/colorplay/app/n$c;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/colorplay/app/n$c;->d(Lcom/colorplay/app/n$c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/colorplay/app/n$a;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/net/LinkProperties;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/colorplay/app/n$a;->c(Lcom/colorplay/app/n$a;Landroid/net/LinkProperties;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/colorplay/app/i;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/net/ServerSocket;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/colorplay/app/i;->c(Lcom/colorplay/app/i;Ljava/net/ServerSocket;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
