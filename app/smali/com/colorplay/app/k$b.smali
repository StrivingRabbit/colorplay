.class Lcom/colorplay/app/k$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/k;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/k;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/k$b;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/k$b;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p0, p2}, Lcom/colorplay/app/k;->m(Lcom/colorplay/app/k;Landroid/net/nsd/NsdManager$ResolveListener;Landroid/net/nsd/NsdServiceInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/k$b;->a:Lcom/colorplay/app/k;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/k;->m(Lcom/colorplay/app/k;Landroid/net/nsd/NsdManager$ResolveListener;Landroid/net/nsd/NsdServiceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
