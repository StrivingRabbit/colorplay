.class public final synthetic Lcom/colorplay/app/core/y;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/core/z$a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/y;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/y;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/y;->b:Lcom/colorplay/app/core/z$a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->n(Lcom/colorplay/app/core/z$a;Ljava/util/Map$Entry;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/colorplay/app/core/z;->a(Lcom/colorplay/app/core/z$a;Lcom/colorplay/app/core/x$c;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
