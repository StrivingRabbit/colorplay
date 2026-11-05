.class public final synthetic Lcom/colorplay/app/core/m3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/m3;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/m3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/m3;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/q0$l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->M(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->g(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->d(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_2
    invoke-static {p0, p1}, Lcom/colorplay/app/MainActivity;->Z(Ljava/lang/String;Lcom/colorplay/app/q0$l;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
