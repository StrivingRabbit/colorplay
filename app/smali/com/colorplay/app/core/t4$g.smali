.class public final Lcom/colorplay/app/core/t4$g;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/t4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 6

    const/16 v5, 0x1e

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/t4$g;-><init>(IIIZI)V

    return-void
.end method

.method public constructor <init>(IIIZI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/core/t4$g;-><init>(IIIZIZ)V

    return-void
.end method

.method public constructor <init>(IIIZIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x708

    .line 7
    .line 8
    if-gt p1, v0, :cond_3

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-lt p2, v0, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x1000

    .line 18
    .line 19
    if-gt p2, v1, :cond_3

    .line 20
    .line 21
    if-lt p3, v0, :cond_3

    .line 22
    .line 23
    if-gt p3, v1, :cond_3

    .line 24
    .line 25
    if-lt p5, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x3c

    .line 28
    .line 29
    if-gt p5, v0, :cond_3

    .line 30
    .line 31
    if-eqz p6, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    if-lt p2, v0, :cond_1

    .line 36
    .line 37
    if-lt p3, v0, :cond_1

    .line 38
    .line 39
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0x780

    .line 44
    .line 45
    if-gt v0, v1, :cond_1

    .line 46
    .line 47
    and-int/lit8 v0, p2, 0x1

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    and-int/lit8 v0, p3, 0x1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "exact native geometry requires even dimensions 8..1920"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_0
    iput p1, p0, Lcom/colorplay/app/core/t4$g;->a:I

    .line 64
    .line 65
    iput p2, p0, Lcom/colorplay/app/core/t4$g;->b:I

    .line 66
    .line 67
    iput p3, p0, Lcom/colorplay/app/core/t4$g;->c:I

    .line 68
    .line 69
    iput-boolean p4, p0, Lcom/colorplay/app/core/t4$g;->d:Z

    .line 70
    .line 71
    iput p5, p0, Lcom/colorplay/app/core/t4$g;->e:I

    .line 72
    .line 73
    iput-boolean p6, p0, Lcom/colorplay/app/core/t4$g;->f:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string p0, "duration 0 (continuous non-diagnostic) or 1..1800 seconds; dimensions 1..4096 and fps 1..60 required"

    .line 77
    .line 78
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0
.end method

.method public static g()Lcom/colorplay/app/core/t4$g;
    .locals 5

    .line 1
    new-instance v0, Lcom/colorplay/app/core/t4$g;

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x37

    .line 7
    .line 8
    const/16 v4, 0x500

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/colorplay/app/core/t4$g;-><init>(IIIZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/t4$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/t4$g;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$g;->d:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$g;->d:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$g;->f:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$g;->f:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/t4$g;->a:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/t4$g;->a:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/t4$g;->b:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/t4$g;->b:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/colorplay/app/core/t4$g;->c:I

    .line 32
    .line 33
    iget v1, p1, Lcom/colorplay/app/core/t4$g;->c:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lcom/colorplay/app/core/t4$g;->e:I

    .line 38
    .line 39
    iget p1, p1, Lcom/colorplay/app/core/t4$g;->e:I

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$g;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$g;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4$g;->f:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/t4$g;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/t4$g;->b:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/t4$g;->c:I

    .line 10
    .line 11
    iget p0, p0, Lcom/colorplay/app/core/t4$g;->e:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    add-int/2addr v1, v3

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    add-int/2addr v1, v4

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    add-int/2addr v1, p0

    .line 36
    return v1
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$g;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$g;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$g;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$g;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/t4$g;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/t4$g;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/t4$g;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/colorplay/app/core/t4$g;->d:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/colorplay/app/core/t4$g;->e:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$g;->f:Z

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v5, 0x6

    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v0, v5, v6

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v5, v0

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v2, v5, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    aput-object v4, v5, v1

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    aput-object p0, v5, v1

    .line 57
    .line 58
    const-string p0, "a;b;c;d;e;f"

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    new-array p0, v6, [Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v1, ";"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "["

    .line 81
    .line 82
    const-class v3, Lcom/colorplay/app/core/t4$g;

    .line 83
    .line 84
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    array-length v2, p0

    .line 88
    if-ge v6, v2, :cond_2

    .line 89
    .line 90
    aget-object v2, p0, v6

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    aget-object v2, v5, v6

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    array-length v2, p0

    .line 106
    sub-int/2addr v2, v0

    .line 107
    if-eq v6, v2, :cond_1

    .line 108
    .line 109
    const-string v2, ", "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string p0, "]"

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
