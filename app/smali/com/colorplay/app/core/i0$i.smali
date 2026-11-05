.class final Lcom/colorplay/app/core/i0$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field final a:Ljava/lang/Object;

.field final b:I

.field final c:Lcom/colorplay/app/core/y0;

.field final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field e:J

.field f:J

.field g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/colorplay/app/core/y0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/i0$i;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/colorplay/app/core/i0$i;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Lcom/colorplay/app/core/i0$i;->b:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/colorplay/app/core/i0$i;->c:Lcom/colorplay/app/core/y0;

    .line 16
    .line 17
    return-void
.end method
