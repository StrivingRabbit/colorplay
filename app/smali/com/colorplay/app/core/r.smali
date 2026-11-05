.class public final synthetic Lcom/colorplay/app/core/r;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/r;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/r;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/colorplay/app/q0$l;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/colorplay/app/q0;->q(Lcom/colorplay/app/q0$l;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lcom/colorplay/app/q0$l;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/colorplay/app/q0;->w(Lcom/colorplay/app/q0$l;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, Lcom/colorplay/app/core/p6$b;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/colorplay/app/core/p6;->a(Lcom/colorplay/app/core/p6$b;)Lcom/colorplay/app/core/p6$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, Lcom/colorplay/app/q0$l;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/colorplay/app/MainActivity;->I(Lcom/colorplay/app/q0$l;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/colorplay/app/core/l1;->a(Ljava/lang/Integer;)Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->t()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_5
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 53
    .line 54
    sget p0, Lcom/colorplay/app/core/x;->p:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/colorplay/app/core/x$c;->g(Lcom/colorplay/app/core/x$c;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_6
    check-cast p1, Lcom/colorplay/app/core/s$a;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/colorplay/app/core/s;->d(Lcom/colorplay/app/core/s$a;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
