.class Lcom/colorplay/app/n$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/n;->x(Landroid/net/LinkProperties;)V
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
    iput-object p1, p0, Lcom/colorplay/app/n$c;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/colorplay/app/n$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/n$c;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/colorplay/app/n$c;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/n$c;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$c;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/n;->k(Lcom/colorplay/app/n;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$c;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    const-string v0, "CURRENT_WIFI_"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->l(Lcom/colorplay/app/n;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$c;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->n(Lcom/colorplay/app/n;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/n$c;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/n;->g(Lcom/colorplay/app/n;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/colorplay/app/h;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lcom/colorplay/app/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v1, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/n$c;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/n;->g(Lcom/colorplay/app/n;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/colorplay/app/o;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Lcom/colorplay/app/o;->a:Lcom/colorplay/app/n$c;

    .line 13
    .line 14
    iput-object p1, v1, Lcom/colorplay/app/o;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, v1, Lcom/colorplay/app/o;->c:I

    .line 17
    .line 18
    iput-object p3, v1, Lcom/colorplay/app/o;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
