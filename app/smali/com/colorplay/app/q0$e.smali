.class Lcom/colorplay/app/q0$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/q0;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/colorplay/app/q0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/q0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/colorplay/app/q0$e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/q0$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/q0$e;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->Q(Lcom/colorplay/app/q0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/q0;->M(Lcom/colorplay/app/q0;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/colorplay/app/q0;->O(Lcom/colorplay/app/q0;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p1, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/colorplay/app/q0;->k0(Lcom/colorplay/app/q0;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/colorplay/app/q0;->u0(Lcom/colorplay/app/q0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/q0;->v0(Lcom/colorplay/app/q0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/q0$e;->b:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/q0;->T(Lcom/colorplay/app/q0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/q0$e;->a:I

    .line 8
    .line 9
    new-instance v2, Lcom/colorplay/app/d;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lcom/colorplay/app/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v2, Lcom/colorplay/app/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput v1, v2, Lcom/colorplay/app/d;->b:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
