.class public final synthetic Lcom/colorplay/app/core/d1;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/d1;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/d1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/colorplay/app/core/h5;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/colorplay/app/core/h5;->c(Lcom/colorplay/app/core/h5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/colorplay/app/LogActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/colorplay/app/LogActivity;->d(Lcom/colorplay/app/LogActivity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Ljava/net/Socket;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/colorplay/app/core/i0;->c(Ljava/net/Socket;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Landroid/view/Surface;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p0, Lcom/colorplay/app/core/e1;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/colorplay/app/core/e1;->e(Lcom/colorplay/app/core/e1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
