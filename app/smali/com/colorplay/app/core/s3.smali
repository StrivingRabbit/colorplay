.class public final synthetic Lcom/colorplay/app/core/s3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/MainActivity;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/s3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/s3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/s3;->b:Lcom/colorplay/app/MainActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/colorplay/app/core/s3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2}, Lcom/colorplay/app/MainActivity;->n(Lcom/colorplay/app/MainActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/s3;->b:Lcom/colorplay/app/MainActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/colorplay/app/core/s3;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-static {v0, p0, p1, p2}, Lcom/colorplay/app/MainActivity;->r(Lcom/colorplay/app/MainActivity;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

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
