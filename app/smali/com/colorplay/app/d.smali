.class public final synthetic Lcom/colorplay/app/d;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/d;->a:I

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
    iget v0, p0, Lcom/colorplay/app/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/q0$e;

    .line 9
    .line 10
    iget p0, p0, Lcom/colorplay/app/d;->b:I

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/colorplay/app/q0$e;->c(Lcom/colorplay/app/q0$e;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/colorplay/app/g;

    .line 19
    .line 20
    iget p0, p0, Lcom/colorplay/app/d;->b:I

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/colorplay/app/g;->c(Lcom/colorplay/app/g;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
