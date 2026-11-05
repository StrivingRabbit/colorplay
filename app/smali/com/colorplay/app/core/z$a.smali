.class public final Lcom/colorplay/app/core/z$a;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "[0-9a-f]{64}"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    const v1, 0xf4240

    .line 18
    .line 19
    .line 20
    if-gt p2, v1, :cond_0

    .line 21
    .line 22
    if-lt p3, v0, :cond_0

    .line 23
    .line 24
    if-lt p4, v0, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x2000

    .line 27
    .line 28
    if-gt p3, v1, :cond_0

    .line 29
    .line 30
    if-gt p4, v1, :cond_0

    .line 31
    .line 32
    if-lt p5, v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0xf0

    .line 35
    .line 36
    if-gt p5, v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lcom/colorplay/app/core/z$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput p2, p0, Lcom/colorplay/app/core/z$a;->b:I

    .line 41
    .line 42
    iput p3, p0, Lcom/colorplay/app/core/z$a;->c:I

    .line 43
    .line 44
    iput p4, p0, Lcom/colorplay/app/core/z$a;->d:I

    .line 45
    .line 46
    iput p5, p0, Lcom/colorplay/app/core/z$a;->e:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "CAP_HINT_INVALID"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/z$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/z$a;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/z$a;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/z$a;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/z$a;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/z$a;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/z$a;->d:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/z$a;->d:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/z$a;->e:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/z$a;->e:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/colorplay/app/core/z$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/colorplay/app/core/z$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/z$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/z$a;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/z$a;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/z$a;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/z$a;->e:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/z$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    add-int/2addr v0, v3

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/z$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/z$a;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/colorplay/app/core/z$a;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/colorplay/app/core/z$a;->d:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget p0, p0, Lcom/colorplay/app/core/z$a;->e:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v4, 0x5

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v2, v4, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v3, v4, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object p0, v4, v1

    .line 44
    .line 45
    const-string p0, "a;b;c;d;e"

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-array p0, v5, [Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, ";"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "["

    .line 68
    .line 69
    const-class v3, Lcom/colorplay/app/core/z$a;

    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    array-length v2, p0

    .line 75
    if-ge v5, v2, :cond_2

    .line 76
    .line 77
    aget-object v2, p0, v5

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, "="

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    aget-object v2, v4, v5

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    array-length v2, p0

    .line 93
    sub-int/2addr v2, v0

    .line 94
    if-eq v5, v2, :cond_1

    .line 95
    .line 96
    const-string v2, ", "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string p0, "]"

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
