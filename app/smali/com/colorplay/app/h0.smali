.class public final synthetic Lcom/colorplay/app/h0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/h0;->a:I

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/h0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/colorplay/app/q0$f;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/h0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/net/Network;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/colorplay/app/h0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/colorplay/app/h0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p0, Lcom/colorplay/app/h0;->b:I

    .line 27
    .line 28
    iget-object p0, p0, Lcom/colorplay/app/h0;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/colorplay/app/q0$f;->d(Lcom/colorplay/app/q0$f;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/h0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    iget v2, p0, Lcom/colorplay/app/h0;->b:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/colorplay/app/h0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/colorplay/app/h0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Landroid/app/AlertDialog;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/colorplay/app/h0;->f:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Landroid/widget/Button;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/colorplay/app/h0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lcom/colorplay/app/i0;->b(Landroid/app/Activity;ILjava/util/concurrent/atomic/AtomicBoolean;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
