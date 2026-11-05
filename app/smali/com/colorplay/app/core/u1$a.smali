.class public final Lcom/colorplay/app/core/u1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/u1;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/u1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/u1$a;->a:Lcom/colorplay/app/core/u1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/colorplay/app/core/u1$a;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/colorplay/app/core/u1$a;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/u1;JJI)V
    .locals 0

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/core/u1$a;-><init>(Lcom/colorplay/app/core/u1;JJ)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/u1$a;)Lcom/colorplay/app/core/u1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/u1$a;->a:Lcom/colorplay/app/core/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/u1$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/u1$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/u1$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/u1$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/u1$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/u1$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
