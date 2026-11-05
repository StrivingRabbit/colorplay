.class public final Lcom/colorplay/app/core/e5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/e5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/e5;

.field private final b:J

.field private final c:J

.field private final d:[B

.field private final e:I


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/e5;J[BIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/e5$a;->a:Lcom/colorplay/app/core/e5;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/colorplay/app/core/e5$a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/colorplay/app/core/e5$a;->d:[B

    .line 9
    .line 10
    iput p5, p0, Lcom/colorplay/app/core/e5$a;->e:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/colorplay/app/core/e5$a;->c:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/e5;J[BIJI)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p7}, Lcom/colorplay/app/core/e5$a;-><init>(Lcom/colorplay/app/core/e5;J[BIJ)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/e5$a;)Lcom/colorplay/app/core/e5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/e5$a;->a:Lcom/colorplay/app/core/e5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/e5$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/e5$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/e5$a;->d:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/e5$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
