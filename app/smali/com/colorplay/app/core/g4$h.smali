.class public final Lcom/colorplay/app/core/g4$h;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:Lcom/colorplay/app/core/g4$d;

.field private final e:[[B


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/colorplay/app/core/g4$d;[[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "video/avc"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "video/hevc"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "unsupported video MIME"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    if-lt p2, v0, :cond_2

    .line 30
    .line 31
    if-lt p3, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x2000

    .line 34
    .line 35
    if-gt p2, v0, :cond_2

    .line 36
    .line 37
    if-gt p3, v0, :cond_2

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    invoke-static {p5}, Lcom/colorplay/app/core/g4$h;->h([[B)[[B

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    iput-object p1, p0, Lcom/colorplay/app/core/g4$h;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput p2, p0, Lcom/colorplay/app/core/g4$h;->b:I

    .line 48
    .line 49
    iput p3, p0, Lcom/colorplay/app/core/g4$h;->c:I

    .line 50
    .line 51
    iput-object p4, p0, Lcom/colorplay/app/core/g4$h;->d:Lcom/colorplay/app/core/g4$d;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/colorplay/app/core/g4$h;->e:[[B

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "video dimensions/layout"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method private static h([[B)[[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [[B

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    new-array v1, v1, [[B

    .line 9
    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, p0, v0

    .line 14
    .line 15
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [B

    .line 20
    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/g4$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/g4$h;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/g4$h;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/g4$h;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/g4$h;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/g4$h;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/colorplay/app/core/g4$h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/colorplay/app/core/g4$h;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/core/g4$h;->d:Lcom/colorplay/app/core/g4$d;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/colorplay/app/core/g4$h;->d:Lcom/colorplay/app/core/g4$d;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/colorplay/app/core/g4$h;->e:[[B

    .line 40
    .line 41
    iget-object p1, p1, Lcom/colorplay/app/core/g4$h;->e:[[B

    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public g()[[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/g4$h;->e:[[B

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/core/g4$h;->h([[B)[[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/g4$h;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/g4$h;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/g4$h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/core/g4$h;->d:Lcom/colorplay/app/core/g4$d;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/g4$h;->e:[[B

    .line 10
    .line 11
    const/16 v4, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v4

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/2addr v0, v4

    .line 16
    invoke-static {v2, v0, v4}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    mul-int/2addr v1, v4

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v1

    .line 31
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/g4$h;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Lcom/colorplay/app/core/g4$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/g4$h;->d:Lcom/colorplay/app/core/g4$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/g4$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/g4$h;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/g4$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/g4$h;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/colorplay/app/core/g4$h;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/colorplay/app/core/g4$h;->d:Lcom/colorplay/app/core/g4$d;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/colorplay/app/core/g4$h;->e:[[B

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v2, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v3, v4, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p0, v4, v1

    .line 36
    .line 37
    const-string p0, "a;b;c;d;e"

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-array p0, v5, [Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, ";"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "["

    .line 60
    .line 61
    const-class v3, Lcom/colorplay/app/core/g4$h;

    .line 62
    .line 63
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    array-length v2, p0

    .line 67
    if-ge v5, v2, :cond_2

    .line 68
    .line 69
    aget-object v2, p0, v5

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, "="

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    aget-object v2, v4, v5

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    array-length v2, p0

    .line 85
    sub-int/2addr v2, v0

    .line 86
    if-eq v5, v2, :cond_1

    .line 87
    .line 88
    const-string v2, ", "

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p0, "]"

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
