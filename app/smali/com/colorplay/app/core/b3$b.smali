.class public final Lcom/colorplay/app/core/b3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/b3;

.field private final b:J

.field private final c:J

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/b3$b;->a:Lcom/colorplay/app/core/b3;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/colorplay/app/core/b3$b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/colorplay/app/core/b3$b;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/colorplay/app/core/b3$b;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;JI)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/core/b3$b;-><init>(Lcom/colorplay/app/core/b3;JLjava/lang/String;J)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/b3$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b3$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/b3$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b3$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/b3$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b3$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/colorplay/app/core/b3$b;)Lcom/colorplay/app/core/b3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b3$b;->a:Lcom/colorplay/app/core/b3;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b3$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b3$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
