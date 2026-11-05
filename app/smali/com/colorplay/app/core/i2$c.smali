.class Lcom/colorplay/app/core/i2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/e6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/security/SecureRandom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/i2$c;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/i2$a;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/colorplay/app/core/i2$c;-><init>()V

    return-void
.end method
