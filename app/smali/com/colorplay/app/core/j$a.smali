.class final Lcom/colorplay/app/core/j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:[B

.field b:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/j$a;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/j$a;->b(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public b(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/j$a;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/j$a;->a:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    sub-int/2addr v1, p1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/colorplay/app/core/j$a;->a:[B

    .line 18
    .line 19
    iget v3, p0, Lcom/colorplay/app/core/j$a;->b:I

    .line 20
    .line 21
    div-int/lit8 v4, v3, 0x8

    .line 22
    .line 23
    aget-byte v2, v2, v4

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    iput v4, p0, Lcom/colorplay/app/core/j$a;->b:I

    .line 28
    .line 29
    rem-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v3, v3, 0x7

    .line 32
    .line 33
    ushr-int/2addr v2, v3

    .line 34
    and-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v1

    .line 41
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/j$c;

    .line 42
    .line 43
    const-string p1, "TRUNCATED"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public c()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/j$a;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    div-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    int-to-long v0, p0

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    long-to-int p0, v0

    .line 21
    return p0
.end method

.method public d()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/colorplay/app/core/j$a;->a()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "LIMIT"

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/colorplay/app/core/j$c;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    shl-long v5, v3, v0

    .line 26
    .line 27
    sub-long/2addr v5, v3

    .line 28
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/j$a;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p0

    .line 33
    add-long/2addr v5, v0

    .line 34
    const-wide/32 v0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    cmp-long p0, v5, v0

    .line 38
    .line 39
    if-gtz p0, :cond_2

    .line 40
    .line 41
    long-to-int p0, v5

    .line 42
    return p0

    .line 43
    :cond_2
    new-instance p0, Lcom/colorplay/app/core/j$c;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/j$c;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
