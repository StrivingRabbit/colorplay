.class public final synthetic Lcom/colorplay/app/core/j0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Lcom/colorplay/app/core/e1$c;
.implements Lcom/colorplay/app/core/i0$l;
.implements Lcom/colorplay/app/core/y5$c;
.implements Lcom/colorplay/app/core/y5$e;
.implements Lcom/colorplay/app/core/j1$b$a;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/core/i0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/colorplay/app/core/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/colorplay/app/core/j0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/core/j0;->b:Lcom/colorplay/app/core/i0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/colorplay/app/core/y5$b;)[B
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/j0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/j0;->b:Lcom/colorplay/app/core/i0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/colorplay/app/core/i0;->g(Lcom/colorplay/app/core/i0;Lcom/colorplay/app/core/y5$b;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lcom/colorplay/app/core/i0;->w(Lcom/colorplay/app/core/i0;Lcom/colorplay/app/core/y5$b;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lcom/colorplay/app/core/e1$b;
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/j0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/j0;->b:Lcom/colorplay/app/core/i0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-static {p0}, Lcom/colorplay/app/core/i0;->l(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/e1$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    invoke-static {p0}, Lcom/colorplay/app/core/i0;->l(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/e1$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_2
    invoke-static {p0}, Lcom/colorplay/app/core/i0;->G(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/e1$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j0;->b:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/colorplay/app/core/i0;->A(Lcom/colorplay/app/core/i0;Ljava/lang/String;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j0;->b:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/core/i0;->r(Lcom/colorplay/app/core/i0;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j0;->b:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/core/i0;->D(Lcom/colorplay/app/core/i0;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
