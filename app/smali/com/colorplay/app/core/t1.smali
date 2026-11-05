.class public final Lcom/colorplay/app/core/t1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/t1$a;,
        Lcom/colorplay/app/core/t1$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x18001

.field public static final b:I = 0x10002

.field public static final c:I = 0x18003

.field public static final d:I = 0x10004

.field public static final e:I = 0x18007

.field public static final f:I = 0x10008

.field public static final g:I = 0x18009

.field public static final h:I = 0x10051

.field public static final i:I = 0x18052

.field public static final j:I = 0x1006a

.field public static final k:I = 0x1806b

.field public static final l:I = 0x1006c

.field public static final m:I = 0x1806d

.field public static final n:I = 0x1006e


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/q5$a;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/t1;->f(Lcom/colorplay/app/core/q5$a;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static c(III)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static d(Ljava/util/Map;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/colorplay/app/core/s1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/s1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/colorplay/app/core/s1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static e(Z)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->a(IZ)Lcom/colorplay/app/core/q5$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static synthetic f(Lcom/colorplay/app/core/q5$a;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/colorplay/app/core/q5$a;->d(ILcom/colorplay/app/core/q5$a;)Lcom/colorplay/app/core/q5$a;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static g([B)Lcom/colorplay/app/core/t1$a;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p0, v2}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/colorplay/app/core/t1$a;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lcom/colorplay/app/core/t1$a;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string p0, "invalid version"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static h([B)Lcom/colorplay/app/core/t1$b;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, v1}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p0, v2}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/colorplay/app/core/t1$b;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1, p0}, Lcom/colorplay/app/core/t1$b;-><init>(III)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    const-string p0, "invalid video format"

    .line 33
    .line 34
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static i(Ljava/lang/String;)[B
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j(II)[B
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/colorplay/app/core/q5$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "invalid protocol version"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static k(III)[B
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "invalid video format"

    .line 33
    .line 34
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
