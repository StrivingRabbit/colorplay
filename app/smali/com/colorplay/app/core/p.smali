.class public final synthetic Lcom/colorplay/app/core/p;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/p;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->h(Ljava/util/Map$Entry;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :pswitch_0
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/colorplay/app/core/p1;->b(Lcom/colorplay/app/core/x$c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :pswitch_1
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/colorplay/app/core/x;->b(Lcom/colorplay/app/core/x$c;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :pswitch_2
    check-cast p1, Lcom/colorplay/app/core/s$a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/colorplay/app/core/s;->b(Lcom/colorplay/app/core/s$a;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :pswitch_3
    check-cast p1, Lcom/colorplay/app/core/s$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/colorplay/app/core/s$a;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
