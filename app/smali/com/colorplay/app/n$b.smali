.class Lcom/colorplay/app/n$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/i$b;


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
    iput-object p1, p0, Lcom/colorplay/app/n$b;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$b;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/colorplay/app/n;->n(Lcom/colorplay/app/n;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/n$b;->a:Lcom/colorplay/app/n;

    .line 2
    .line 3
    const-string v0, "CURRENT_WIFI_INVITATION_HINT_ONLY authentication_required=true"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/colorplay/app/n;->n(Lcom/colorplay/app/n;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
