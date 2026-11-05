.class Lcom/colorplay/app/n$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/n;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/n$a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/n$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/n$a;Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/n$a;->e(Landroid/net/LinkProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    const-string v0, "CURRENT_WIFI_SELECTED_NETWORK_CHANGED"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/colorplay/app/n;->l(Lcom/colorplay/app/n;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic e(Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->m(Lcom/colorplay/app/n;Landroid/net/LinkProperties;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    const-string v0, "CURRENT_WIFI_SELECTED_NETWORK_LOST"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/colorplay/app/n;->l(Lcom/colorplay/app/n;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/n;->i(Lcom/colorplay/app/n;)Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/colorplay/app/n;->E(Landroid/net/NetworkCapabilities;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/colorplay/app/n;->g(Lcom/colorplay/app/n;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/colorplay/app/m;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p2, v0}, Lcom/colorplay/app/m;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p0, p2, Lcom/colorplay/app/m;->b:Lcom/colorplay/app/n$a;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/n;->i(Lcom/colorplay/app/n;)Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/colorplay/app/n;->g(Lcom/colorplay/app/n;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/colorplay/app/h;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lcom/colorplay/app/h;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/n;->i(Lcom/colorplay/app/n;)Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/colorplay/app/n$a;->a:Lcom/colorplay/app/n;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/colorplay/app/n;->g(Lcom/colorplay/app/n;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/colorplay/app/m;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/colorplay/app/m;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lcom/colorplay/app/m;->b:Lcom/colorplay/app/n$a;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
