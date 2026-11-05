.class public final synthetic Lcom/colorplay/app/core/h3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/LogActivity;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/h3;->a:I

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
    iget v0, p0, Lcom/colorplay/app/core/h3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/h3;->b:Lcom/colorplay/app/LogActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/colorplay/app/core/h3;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/colorplay/app/LogActivity;->c(Lcom/colorplay/app/LogActivity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/h3;->b:Lcom/colorplay/app/LogActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/colorplay/app/core/h3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/colorplay/app/LogActivity;->e(Lcom/colorplay/app/LogActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
