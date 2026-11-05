.class final Lcom/colorplay/app/core/z0$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/z0$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/z0$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/core/z0$b;-><init>(IIII)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/z0$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/core/z0$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/z0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/z0$b;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/z0$b;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/z0$b;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/z0$b;->b:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/z0$b;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/z0$b;->c:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 26
    .line 27
    iget p1, p1, Lcom/colorplay/app/core/z0$b;->d:I

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/z0$b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/z0$b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 6
    .line 7
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public j([BI)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/z0$b;->n([BI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 6
    .line 7
    if-lt p1, p2, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 10
    .line 11
    if-gt p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const-string p0, "HID_COORDINATE_RANGE"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public n([BI)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    iget v5, p0, Lcom/colorplay/app/core/z0$b;->b:I

    .line 6
    .line 7
    if-ge v2, v5, :cond_0

    .line 8
    .line 9
    iget v5, p0, Lcom/colorplay/app/core/z0$b;->a:I

    .line 10
    .line 11
    add-int/2addr v5, v2

    .line 12
    div-int/lit8 v6, v5, 0x8

    .line 13
    .line 14
    add-int/2addr v6, p2

    .line 15
    aget-byte v6, p1, v6

    .line 16
    .line 17
    rem-int/lit8 v5, v5, 0x8

    .line 18
    .line 19
    ushr-int v5, v6, v5

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    int-to-long v5, v5

    .line 24
    shl-long/2addr v5, v2

    .line 25
    or-long/2addr v3, v5

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 30
    .line 31
    if-gez p0, :cond_1

    .line 32
    .line 33
    add-int/lit8 p0, v5, -0x1

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    shl-long v6, p1, p0

    .line 38
    .line 39
    and-long/2addr v6, v3

    .line 40
    cmp-long p0, v6, v0

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    shl-long p0, p1, v5

    .line 45
    .line 46
    sub-long/2addr v3, p0

    .line 47
    :cond_1
    const-wide/32 p0, -0x80000000

    .line 48
    .line 49
    .line 50
    cmp-long p0, v3, p0

    .line 51
    .line 52
    if-ltz p0, :cond_2

    .line 53
    .line 54
    const-wide/32 p0, 0x7fffffff

    .line 55
    .line 56
    .line 57
    cmp-long p0, v3, p0

    .line 58
    .line 59
    if-gtz p0, :cond_2

    .line 60
    .line 61
    long-to-int p0, v3

    .line 62
    return p0

    .line 63
    :cond_2
    const-string p0, "HID_VALUE_RANGE"

    .line 64
    .line 65
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/z0$b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/z0$b;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/z0$b;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lcom/colorplay/app/core/z0$b;->d:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v3, 0x4

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v3, v0

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v2, v3, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object p0, v3, v1

    .line 39
    .line 40
    const-string p0, "a;b;c;d"

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-array p0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, ";"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "["

    .line 63
    .line 64
    const-class v5, Lcom/colorplay/app/core/z0$b;

    .line 65
    .line 66
    invoke-static {v5, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    array-length v2, p0

    .line 70
    if-ge v4, v2, :cond_2

    .line 71
    .line 72
    aget-object v2, p0, v4

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, "="

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    aget-object v2, v3, v4

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    array-length v2, p0

    .line 88
    sub-int/2addr v2, v0

    .line 89
    if-eq v4, v2, :cond_1

    .line 90
    .line 91
    const-string v2, ", "

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string p0, "]"

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
