.class public interface abstract Lcom/colorplay/app/core/q1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/g4;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/q1$a;,
        Lcom/colorplay/app/core/q1$b;
    }
.end annotation


# direct methods
.method public static d()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/q1$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q1$a;

    .line 2
    .line 3
    sget-object v1, Lcom/colorplay/app/core/q1$b;->a:Lcom/colorplay/app/core/q1$b;

    .line 4
    .line 5
    const-string v2, "normal verified pairing/authentication"

    .line 6
    .line 7
    const-string v3, "vehicle Wi-Fi/RTSP/media/input"

    .line 8
    .line 9
    const-string v4, "Bluetooth/iAP2 bootstrap"

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/colorplay/app/core/q1$a;-><init>(Lcom/colorplay/app/core/q1$b;ZLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/colorplay/app/core/q1$a;

    .line 20
    .line 21
    sget-object v2, Lcom/colorplay/app/core/q1$b;->b:Lcom/colorplay/app/core/q1$b;

    .line 22
    .line 23
    const-string v4, "HOST iAP2/NCM"

    .line 24
    .line 25
    const-string v5, "normal authentication/media"

    .line 26
    .line 27
    const-string v6, "initial DEVICE descriptor/EP0"

    .line 28
    .line 29
    const-string v7, "0x51 response and role swap"

    .line 30
    .line 31
    invoke-static {v6, v7, v4, v5}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v1, v2, v3, v4}, Lcom/colorplay/app/core/q1$a;-><init>(Lcom/colorplay/app/core/q1$b;ZLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/colorplay/app/core/q1$a;

    .line 39
    .line 40
    sget-object v4, Lcom/colorplay/app/core/q1$b;->c:Lcom/colorplay/app/core/q1$b;

    .line 41
    .line 42
    const-string v5, "bridge-side normal CarPlay"

    .line 43
    .line 44
    const-string v6, "phone media/control link"

    .line 45
    .line 46
    const-string v7, "optional added hardware"

    .line 47
    .line 48
    const-string v8, "UDC/role/power"

    .line 49
    .line 50
    invoke-static {v7, v8, v5, v6}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v2, v4, v3, v5}, Lcom/colorplay/app/core/q1$a;-><init>(Lcom/colorplay/app/core/q1$b;ZLjava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract h()Lcom/colorplay/app/core/q1$a;
.end method
