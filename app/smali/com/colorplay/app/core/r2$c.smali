.class Lcom/colorplay/app/core/r2$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:[I

.field b:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/colorplay/app/core/l7;->j()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/colorplay/app/core/r2$c;->a:[I

    .line 9
    .line 10
    invoke-static {}, Lcom/colorplay/app/core/l7;->j()[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/colorplay/app/core/r2$c;->b:[I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/r2$a;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/colorplay/app/core/r2$c;-><init>()V

    return-void
.end method
