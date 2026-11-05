.class public final Lcom/colorplay/app/core/q6;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/q6$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public static i(IIII)Lcom/colorplay/app/core/q6;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_1

    .line 3
    .line 4
    if-lt p1, v0, :cond_1

    .line 5
    .line 6
    if-lt p2, v0, :cond_1

    .line 7
    .line 8
    if-lt p3, v0, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x2000

    .line 11
    .line 12
    if-gt p0, v1, :cond_1

    .line 13
    .line 14
    if-gt p1, v1, :cond_1

    .line 15
    .line 16
    if-gt p2, v1, :cond_1

    .line 17
    .line 18
    if-gt p3, v1, :cond_1

    .line 19
    .line 20
    int-to-long v1, p0

    .line 21
    int-to-long v3, p3

    .line 22
    mul-long/2addr v3, v1

    .line 23
    int-to-long v5, p2

    .line 24
    int-to-long v7, p1

    .line 25
    mul-long/2addr v5, v7

    .line 26
    cmp-long v9, v3, v5

    .line 27
    .line 28
    if-lez v9, :cond_0

    .line 29
    .line 30
    div-long/2addr v5, v1

    .line 31
    long-to-int v1, v5

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v8, p2

    .line 37
    move v9, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    div-long/2addr v3, v7

    .line 40
    long-to-int v1, v3

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move v9, p3

    .line 46
    move v8, v0

    .line 47
    :goto_0
    new-instance v1, Lcom/colorplay/app/core/q6;

    .line 48
    .line 49
    sub-int v0, p2, v8

    .line 50
    .line 51
    div-int/lit8 v6, v0, 0x2

    .line 52
    .line 53
    sub-int v0, p3, v9

    .line 54
    .line 55
    div-int/lit8 v7, v0, 0x2

    .line 56
    .line 57
    move v2, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move v5, p3

    .line 61
    invoke-direct/range {v1 .. v9}, Lcom/colorplay/app/core/q6;-><init>(IIIIIIII)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    const-string p0, "video geometry bounds"

    .line 66
    .line 67
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method private static l(IIIIIII)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ge p1, p2, :cond_2

    .line 3
    .line 4
    if-lt p0, p1, :cond_2

    .line 5
    .line 6
    if-le p0, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-long v1, p2

    .line 10
    int-to-long p1, p1

    .line 11
    sub-long/2addr v1, p1

    .line 12
    int-to-long v3, p0

    .line 13
    sub-long/2addr v3, p1

    .line 14
    int-to-long p0, p3

    .line 15
    mul-long/2addr v3, p0

    .line 16
    add-int/lit8 p3, p3, -0x1

    .line 17
    .line 18
    int-to-long p0, p3

    .line 19
    mul-long/2addr p0, v1

    .line 20
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    int-to-long p2, p4

    .line 25
    mul-long/2addr p2, v1

    .line 26
    sub-long/2addr p0, p2

    .line 27
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    cmp-long p2, p0, p2

    .line 30
    .line 31
    if-ltz p2, :cond_2

    .line 32
    .line 33
    int-to-long p2, p5

    .line 34
    mul-long/2addr p2, v1

    .line 35
    cmp-long p4, p0, p2

    .line 36
    .line 37
    if-ltz p4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-int/lit8 p4, p6, -0x1

    .line 41
    .line 42
    int-to-long p5, p6

    .line 43
    mul-long/2addr p0, p5

    .line 44
    div-long/2addr p0, p2

    .line 45
    long-to-int p0, p0

    .line 46
    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    return v0
.end method

.method public static r(IIII)Lcom/colorplay/app/core/q6;
    .locals 9

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/core/q6;->i(IIII)Lcom/colorplay/app/core/q6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/colorplay/app/core/q6;

    .line 6
    .line 7
    iget v1, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 8
    .line 9
    iget v2, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move v7, p2

    .line 14
    move v8, p3

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/q6;-><init>(IIIIIIII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/q6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/q6;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/q6;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/q6;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/q6;->c:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/q6;->d:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 32
    .line 33
    iget v1, p1, Lcom/colorplay/app/core/q6;->e:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/q6;->f:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 44
    .line 45
    iget v1, p1, Lcom/colorplay/app/core/q6;->g:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget p0, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 50
    .line 51
    iget p1, p1, Lcom/colorplay/app/core/q6;->h:I

    .line 52
    .line 53
    if-ne p0, p1, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 12
    .line 13
    iget v6, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 14
    .line 15
    iget p0, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v3

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v4

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    add-int/2addr v0, v5

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    add-int/2addr v0, v6

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public m(IIII)Lcom/colorplay/app/core/q6$a;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    if-gt p1, p3, :cond_2

    .line 7
    .line 8
    if-gt p2, p4, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-lt p3, v1, :cond_2

    .line 12
    .line 13
    if-ge p4, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    int-to-long v3, p1

    .line 21
    int-to-long v5, v1

    .line 22
    mul-long/2addr v3, v5

    .line 23
    int-to-long v5, p3

    .line 24
    div-long/2addr v3, v5

    .line 25
    long-to-int p1, v3

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p3, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 31
    .line 32
    add-int/lit8 v1, p3, -0x1

    .line 33
    .line 34
    int-to-long v2, p2

    .line 35
    int-to-long p2, p3

    .line 36
    mul-long/2addr v2, p2

    .line 37
    int-to-long p2, p4

    .line 38
    div-long/2addr v2, p2

    .line 39
    long-to-int p2, v2

    .line 40
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget p3, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 45
    .line 46
    if-lt p1, p3, :cond_2

    .line 47
    .line 48
    iget p4, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 49
    .line 50
    if-lt p2, p4, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 53
    .line 54
    add-int v2, p3, v1

    .line 55
    .line 56
    if-ge p1, v2, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 59
    .line 60
    add-int/2addr p4, v2

    .line 61
    if-lt p2, p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p4, Lcom/colorplay/app/core/q6$a;

    .line 65
    .line 66
    iget v0, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 67
    .line 68
    add-int/lit8 v2, v0, -0x1

    .line 69
    .line 70
    sub-int/2addr p1, p3

    .line 71
    int-to-long v3, p1

    .line 72
    int-to-long v5, v0

    .line 73
    mul-long/2addr v3, v5

    .line 74
    int-to-long v0, v1

    .line 75
    div-long/2addr v3, v0

    .line 76
    long-to-int p1, v3

    .line 77
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget p3, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 82
    .line 83
    add-int/lit8 v0, p3, -0x1

    .line 84
    .line 85
    iget v1, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 86
    .line 87
    sub-int/2addr p2, v1

    .line 88
    int-to-long v1, p2

    .line 89
    int-to-long p2, p3

    .line 90
    mul-long/2addr v1, p2

    .line 91
    iget p0, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 92
    .line 93
    int-to-long p2, p0

    .line 94
    div-long/2addr v1, p2

    .line 95
    long-to-int p0, v1

    .line 96
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {p4, p1, p0}, Lcom/colorplay/app/core/q6$a;-><init>(II)V

    .line 101
    .line 102
    .line 103
    return-object p4

    .line 104
    :cond_2
    :goto_0
    return-object v0
.end method

.method public n(IIIIII)Lcom/colorplay/app/core/q6$a;
    .locals 7

    .line 1
    iget v3, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 2
    .line 3
    iget v4, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 4
    .line 5
    iget v5, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 6
    .line 7
    iget v6, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 8
    .line 9
    move v0, p1

    .line 10
    move v1, p3

    .line 11
    move v2, p4

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/core/q6;->l(IIIIIII)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v3, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 17
    .line 18
    iget v4, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 19
    .line 20
    iget v5, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 21
    .line 22
    iget v6, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 23
    .line 24
    move v0, p2

    .line 25
    move v1, p5

    .line 26
    move v2, p6

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/core/q6;->l(IIIIIII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Lcom/colorplay/app/core/q6$a;

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Lcom/colorplay/app/core/q6$a;-><init>(II)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public o()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 8
    .line 9
    iget p0, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 10
    .line 11
    if-gt v2, p0, :cond_1

    .line 12
    .line 13
    int-to-double v3, v0

    .line 14
    int-to-double v5, v2

    .line 15
    div-double/2addr v3, v5

    .line 16
    int-to-double v0, v1

    .line 17
    int-to-double v5, p0

    .line 18
    div-double/2addr v0, v5

    .line 19
    div-double/2addr v3, v0

    .line 20
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr v3, v0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpl-double p0, v0, v2

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/q6;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/q6;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/q6;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/colorplay/app/core/q6;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/colorplay/app/core/q6;->e:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lcom/colorplay/app/core/q6;->f:I

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lcom/colorplay/app/core/q6;->g:I

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget p0, p0, Lcom/colorplay/app/core/q6;->h:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v7, 0x8

    .line 50
    .line 51
    new-array v7, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    aput-object v0, v7, v8

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v7, v0

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v2, v7, v1

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aput-object v3, v7, v1

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    aput-object v4, v7, v1

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    aput-object v5, v7, v1

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    aput-object v6, v7, v1

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    aput-object p0, v7, v1

    .line 76
    .line 77
    const-string p0, "a;b;c;d;e;f;g;h"

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    new-array p0, v8, [Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v1, ";"

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "["

    .line 100
    .line 101
    const-class v3, Lcom/colorplay/app/core/q6;

    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    array-length v2, p0

    .line 107
    if-ge v8, v2, :cond_2

    .line 108
    .line 109
    aget-object v2, p0, v8

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, "="

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    aget-object v2, v7, v8

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    array-length v2, p0

    .line 125
    sub-int/2addr v2, v0

    .line 126
    if-eq v8, v2, :cond_1

    .line 127
    .line 128
    const-string v2, ", "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string p0, "]"

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
