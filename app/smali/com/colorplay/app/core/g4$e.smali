.class public final Lcom/colorplay/app/core/g4$e;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/g4$a;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lcom/colorplay/app/core/g4$b;

.field private final f:Lcom/colorplay/app/core/g4$f;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/g4$a;IIILcom/colorplay/app/core/g4$b;)V
    .locals 7

    .line 60
    sget-object v6, Lcom/colorplay/app/core/g4$f;->d:Lcom/colorplay/app/core/g4$f;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/core/g4$e;-><init>(Lcom/colorplay/app/core/g4$a;IIILcom/colorplay/app/core/g4$b;Lcom/colorplay/app/core/g4$f;)V

    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/g4$a;IIILcom/colorplay/app/core/g4$b;Lcom/colorplay/app/core/g4$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xfa0

    .line 11
    .line 12
    if-lt p2, v0, :cond_1

    .line 13
    .line 14
    const v0, 0x2ee00

    .line 15
    .line 16
    .line 17
    if-gt p2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-lt p3, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-gt p3, v0, :cond_1

    .line 25
    .line 26
    if-eq p4, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eq p4, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    if-eq p4, v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-ne p4, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Lcom/colorplay/app/core/g4$e;->a:Lcom/colorplay/app/core/g4$a;

    .line 41
    .line 42
    iput p2, p0, Lcom/colorplay/app/core/g4$e;->b:I

    .line 43
    .line 44
    iput p3, p0, Lcom/colorplay/app/core/g4$e;->c:I

    .line 45
    .line 46
    iput p4, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 47
    .line 48
    iput-object p5, p0, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "PCM format"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/g4$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/g4$e;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/g4$e;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/g4$e;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/g4$e;->d:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/colorplay/app/core/g4$e;->a:Lcom/colorplay/app/core/g4$a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/colorplay/app/core/g4$e;->a:Lcom/colorplay/app/core/g4$a;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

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
    iget p0, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->c:I

    .line 2
    .line 3
    iget p0, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    mul-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/g4$e;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/core/g4$e;->a:Lcom/colorplay/app/core/g4$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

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
    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    invoke-static {v4}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/g4$e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Lcom/colorplay/app/core/g4$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lcom/colorplay/app/core/g4$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

    .line 2
    .line 3
    sget-object v1, Lcom/colorplay/app/core/g4$f;->d:Lcom/colorplay/app/core/g4$f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget-object v1, Lcom/colorplay/app/core/g4$f;->c:Lcom/colorplay/app/core/g4$f;

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    sget-object v1, Lcom/colorplay/app/core/g4$f;->b:Lcom/colorplay/app/core/g4$f;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/colorplay/app/core/g4$f;->a:Lcom/colorplay/app/core/g4$f;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 26
    .line 27
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 30
    .line 31
    if-le v0, v2, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 34
    .line 35
    sget-object v0, Lcom/colorplay/app/core/g4$b;->c:Lcom/colorplay/app/core/g4$b;

    .line 36
    .line 37
    if-eq p0, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "PCM byte order unverified"

    .line 41
    .line 42
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void

    .line 46
    :cond_4
    const-string p0, "PCM sample encoding unsupported/unverified"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/g4$e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public n()Lcom/colorplay/app/core/g4$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->a:Lcom/colorplay/app/core/g4$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/g4$e;->a:Lcom/colorplay/app/core/g4$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/g4$e;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/colorplay/app/core/g4$e;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/colorplay/app/core/g4$e;->d:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/colorplay/app/core/g4$e;->e:Lcom/colorplay/app/core/g4$b;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/core/g4$e;->f:Lcom/colorplay/app/core/g4$f;

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v0, v5, v6

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v5, v0

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v2, v5, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v5, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v4, v5, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p0, v5, v1

    .line 45
    .line 46
    const-string p0, "a;b;c;d;e;f"

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    new-array p0, v6, [Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v1, ";"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "["

    .line 69
    .line 70
    const-class v3, Lcom/colorplay/app/core/g4$e;

    .line 71
    .line 72
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    array-length v2, p0

    .line 76
    if-ge v6, v2, :cond_2

    .line 77
    .line 78
    aget-object v2, p0, v6

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, "="

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    aget-object v2, v5, v6

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    array-length v2, p0

    .line 94
    sub-int/2addr v2, v0

    .line 95
    if-eq v6, v2, :cond_1

    .line 96
    .line 97
    const-string v2, ", "

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string p0, "]"

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
