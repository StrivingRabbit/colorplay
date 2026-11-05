.class Lcom/colorplay/app/q0$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/q0;->L1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Network;

.field final synthetic b:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/q0$b;->a:Landroid/net/Network;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/colorplay/app/q0$b;->b:Lcom/colorplay/app/q0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$b;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/q0$b;->a:Landroid/net/Network;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/colorplay/app/q0$b;->b:Lcom/colorplay/app/q0;

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/q0;->n0(Lcom/colorplay/app/q0;Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$b;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/colorplay/app/q0;->p0(Lcom/colorplay/app/q0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/q0$b;->a:Landroid/net/Network;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/colorplay/app/q0$b;->b:Lcom/colorplay/app/q0;

    .line 18
    .line 19
    const-string p1, "WIFI_SELECTED_NETWORK_LOST"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->w0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
