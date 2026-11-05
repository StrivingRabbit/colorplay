.class public final Lcom/colorplay/app/core/i5$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/function/LongSupplier;

.field private final b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/colorplay/app/core/i5;

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>(Ljava/util/function/LongSupplier;)V
    .locals 2

    .line 19
    new-instance v0, Lcom/colorplay/app/core/f1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/colorplay/app/core/f1;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/i5$c;-><init>(Ljava/util/function/LongSupplier;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/function/LongSupplier;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/LongSupplier;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/function/LongSupplier;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/colorplay/app/core/i5$c;->a:Ljava/util/function/LongSupplier;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/util/function/Supplier;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/colorplay/app/core/i5$c;->b:Ljava/util/function/Supplier;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/i5$c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/i5$c;Lcom/colorplay/app/core/i5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/i5$c;->e(Lcom/colorplay/app/core/i5$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private declared-synchronized e(Lcom/colorplay/app/core/i5$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/colorplay/app/core/i5$a;->b(Lcom/colorplay/app/core/i5$a;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/colorplay/app/core/i5$a;->c(Lcom/colorplay/app/core/i5$a;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/colorplay/app/core/i5$c;->d:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/colorplay/app/core/i5$c;->d:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/colorplay/app/core/i5$c;->a:Ljava/util/function/LongSupplier;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/colorplay/app/core/i5$c;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method


# virtual methods
.method public declared-synchronized c(Ljava/lang/String;Lcom/colorplay/app/core/i5$b;)Lcom/colorplay/app/core/i5$a;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/i5$c;->a:Ljava/util/function/LongSupplier;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/colorplay/app/core/i5$c;->c:Lcom/colorplay/app/core/i5;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lcom/colorplay/app/core/i5$c;->d:I

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/colorplay/app/core/i5$c;->e:J

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0xea60

    .line 24
    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    new-instance v0, Lcom/colorplay/app/core/i5;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/colorplay/app/core/i5$c;->b:Ljava/util/function/Supplier;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1, p1, p2}, Lcom/colorplay/app/core/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/i5$b;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/colorplay/app/core/i5$c;->c:Lcom/colorplay/app/core/i5;

    .line 47
    .line 48
    :cond_1
    iget p1, p0, Lcom/colorplay/app/core/i5$c;->d:I

    .line 49
    .line 50
    const p2, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-eq p1, p2, :cond_2

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    iput p1, p0, Lcom/colorplay/app/core/i5$c;->d:I

    .line 58
    .line 59
    new-instance p1, Lcom/colorplay/app/core/i5$a;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/colorplay/app/core/i5$c;->c:Lcom/colorplay/app/core/i5;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, p2, v0}, Lcom/colorplay/app/core/i5$a;-><init>(Lcom/colorplay/app/core/i5$c;Lcom/colorplay/app/core/i5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-object p1

    .line 69
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "too many device metadata owners"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method
