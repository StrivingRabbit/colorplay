.class public final synthetic Lcom/colorplay/app/core/h0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:J

.field public synthetic c:Lcom/colorplay/app/core/i0;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/AutoCloseable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/h0;->a:I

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/h0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/colorplay/app/core/h0;->b:J

    .line 11
    .line 12
    iget-object v3, p0, Lcom/colorplay/app/core/h0;->c:Lcom/colorplay/app/core/i0;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/colorplay/app/core/h0;->e:Ljava/lang/AutoCloseable;

    .line 15
    .line 16
    check-cast p0, Lcom/colorplay/app/core/t4;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3, p0}, Lcom/colorplay/app/WirelessCarPlayService;->j(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/h0;->c:Lcom/colorplay/app/core/i0;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/colorplay/app/core/h0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/colorplay/app/core/h0;->e:Ljava/lang/AutoCloseable;

    .line 29
    .line 30
    check-cast v2, Lcom/colorplay/app/core/y5;

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/colorplay/app/core/h0;->b:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3, v4}, Lcom/colorplay/app/core/i0;->y(Lcom/colorplay/app/core/i0;Ljava/util/List;Lcom/colorplay/app/core/y5;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
