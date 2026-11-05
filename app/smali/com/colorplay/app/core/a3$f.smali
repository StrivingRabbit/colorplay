.class final Lcom/colorplay/app/core/a3$f;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:[B

.field private final f:[B


# direct methods
.method private constructor <init>(IIII[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/a3$f;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/a3$f;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/colorplay/app/core/a3$f;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/colorplay/app/core/a3$f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/colorplay/app/core/a3$f;->e:[B

    .line 13
    .line 14
    iput-object p6, p0, Lcom/colorplay/app/core/a3$f;->f:[B

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IIII[B[BI)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/core/a3$f;-><init>(IIII[B[B)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/a3$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/a3$f;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/a3$f;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/a3$f;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/a3$f;->b:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/a3$f;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/a3$f;->c:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/a3$f;->c:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/a3$f;->d:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/a3$f;->d:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/colorplay/app/core/a3$f;->e:[B

    .line 32
    .line 33
    iget-object v1, p1, Lcom/colorplay/app/core/a3$f;->e:[B

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/colorplay/app/core/a3$f;->f:[B

    .line 42
    .line 43
    iget-object p1, p1, Lcom/colorplay/app/core/a3$f;->f:[B

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/a3$f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/a3$f;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3$f;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/a3$f;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/a3$f;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/a3$f;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/core/a3$f;->e:[B

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/a3$f;->f:[B

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-static {v4}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v1

    .line 36
    return p0
.end method

.method public i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/a3$f;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public j()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/a3$f;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/a3$f;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/a3$f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3$f;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/a3$f;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/a3$f;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/colorplay/app/core/a3$f;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/colorplay/app/core/a3$f;->e:[B

    .line 26
    .line 27
    iget-object p0, p0, Lcom/colorplay/app/core/a3$f;->f:[B

    .line 28
    .line 29
    const/4 v5, 0x6

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v0, v5, v6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v5, v0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v2, v5, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v5, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v4, v5, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object p0, v5, v1

    .line 49
    .line 50
    const-string p0, "a;b;c;d;e;f"

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    new-array p0, v6, [Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v1, ";"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "["

    .line 73
    .line 74
    const-class v3, Lcom/colorplay/app/core/a3$f;

    .line 75
    .line 76
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    array-length v2, p0

    .line 80
    if-ge v6, v2, :cond_2

    .line 81
    .line 82
    aget-object v2, p0, v6

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "="

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    aget-object v2, v5, v6

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    array-length v2, p0

    .line 98
    sub-int/2addr v2, v0

    .line 99
    if-eq v6, v2, :cond_1

    .line 100
    .line 101
    const-string v2, ", "

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string p0, "]"

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
