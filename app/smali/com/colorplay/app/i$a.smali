.class Lcom/colorplay/app/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$RegistrationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/i;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/i$a;->a:Lcom/colorplay/app/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRegistrationFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/i$a;->a:Lcom/colorplay/app/i;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "CTRL_SERVICE_REGISTRATION_FAILED code="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, " original_path_retained=true"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/colorplay/app/i;->f(Lcom/colorplay/app/i;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/colorplay/app/i$a;->a:Lcom/colorplay/app/i;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/colorplay/app/i;->close()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onServiceRegistered(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/i$a;->a:Lcom/colorplay/app/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/colorplay/app/i;->e(Lcom/colorplay/app/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/colorplay/app/i$a;->a:Lcom/colorplay/app/i;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/colorplay/app/i;->g(Lcom/colorplay/app/i;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "CTRL_SERVICE_REGISTERED network_scoped=true real_identifier=true values_logged=false"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/colorplay/app/i;->f(Lcom/colorplay/app/i;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onServiceUnregistered(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUnregistrationFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 0

    .line 1
    return-void
.end method
