.class public final synthetic Lcom/colorplay/app/l;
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
    iput p1, p0, Lcom/colorplay/app/l;->a:I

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
    iget v0, p0, Lcom/colorplay/app/l;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/colorplay/app/n;

    .line 9
    .line 10
    check-cast p1, Ljava/net/InetAddress;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->e(Lcom/colorplay/app/n;Ljava/net/InetAddress;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Ljava/net/InetAddress;

    .line 18
    .line 19
    check-cast p1, Landroid/net/LinkAddress;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->b(Ljava/net/InetAddress;Landroid/net/LinkAddress;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
