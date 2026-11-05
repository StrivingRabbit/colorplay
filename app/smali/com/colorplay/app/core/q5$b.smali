.class final Lcom/colorplay/app/core/q5$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:[B

.field private b:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/q5$b;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/q5$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q5$b;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(I)[B
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/colorplay/app/core/q5$b;->a:[B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lcom/colorplay/app/core/q5$b;->b:I

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    add-int v1, v2, p1

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/colorplay/app/core/q5$b;->b:I

    .line 18
    .line 19
    add-int/2addr v1, p1

    .line 20
    iput v1, p0, Lcom/colorplay/app/core/q5$b;->b:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p0, "truncated protobuf field"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public c()J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0xa

    .line 5
    .line 6
    const-string v4, "protobuf varint overflow"

    .line 7
    .line 8
    if-ge v2, v3, :cond_4

    .line 9
    .line 10
    iget v3, p0, Lcom/colorplay/app/core/q5$b;->b:I

    .line 11
    .line 12
    iget-object v5, p0, Lcom/colorplay/app/core/q5$b;->a:[B

    .line 13
    .line 14
    array-length v6, v5

    .line 15
    if-ge v3, v6, :cond_3

    .line 16
    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 18
    .line 19
    iput v6, p0, Lcom/colorplay/app/core/q5$b;->b:I

    .line 20
    .line 21
    aget-byte v3, v5, v3

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    if-ne v2, v5, :cond_1

    .line 26
    .line 27
    and-int/lit16 v5, v3, 0xfe

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v4}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_1
    :goto_2
    and-int/lit8 v4, v3, 0x7f

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    mul-int/lit8 v6, v2, 0x7

    .line 42
    .line 43
    shl-long/2addr v4, v6

    .line 44
    or-long/2addr v0, v4

    .line 45
    and-int/lit16 v3, v3, 0x80

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string p0, "truncated protobuf varint"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {v4}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1
.end method
