.class public final synthetic Lcom/colorplay/app/core/u;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/u;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/u;->a:I

    .line 2
    .line 3
    iget p0, p0, Lcom/colorplay/app/core/u;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/colorplay/app/core/y2$e;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/colorplay/app/core/a3;->d(ILcom/colorplay/app/core/y2$e;)Z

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
    invoke-static {p0, p1}, Lcom/colorplay/app/core/x;->d(ILcom/colorplay/app/core/x$c;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p1, Lcom/colorplay/app/core/x$e;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/colorplay/app/core/x;->c(ILcom/colorplay/app/core/x$e;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
