.class public final Lcom/colorplay/app/core/v1$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Lcom/colorplay/app/core/v1$f;

.field private final d:I

.field private final e:[B


# direct methods
.method public constructor <init>(JJLcom/colorplay/app/core/v1$f;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p7

    .line 8
    check-cast p7, [B

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/colorplay/app/core/v1$b;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/colorplay/app/core/v1$b;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lcom/colorplay/app/core/v1$b;->c:Lcom/colorplay/app/core/v1$f;

    .line 15
    .line 16
    iput p6, p0, Lcom/colorplay/app/core/v1$b;->d:I

    .line 17
    .line 18
    iput-object p7, p0, Lcom/colorplay/app/core/v1$b;->e:[B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/v1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/v1$b;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/v1$b;->d:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/v1$b;->d:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/colorplay/app/core/v1$b;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/colorplay/app/core/v1$b;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/colorplay/app/core/v1$b;->b:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/colorplay/app/core/v1$b;->b:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/core/v1$b;->c:Lcom/colorplay/app/core/v1$f;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/colorplay/app/core/v1$b;->c:Lcom/colorplay/app/core/v1$f;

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
    iget-object p0, p0, Lcom/colorplay/app/core/v1$b;->e:[B

    .line 40
    .line 41
    iget-object p1, p1, Lcom/colorplay/app/core/v1$b;->e:[B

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

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/v1$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/v1$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/v1$b;->d:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/v1$b;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/core/v1$b;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/colorplay/app/core/v1$b;->c:Lcom/colorplay/app/core/v1$f;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/v1$b;->e:[B

    .line 10
    .line 11
    const/16 v6, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v6

    .line 14
    invoke-static {v1, v2, v0, v6}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v3, v4, v0, v6}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/2addr v1, v6

    .line 28
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/v1$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public j()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/v1$b;->e:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public k()Lcom/colorplay/app/core/v1$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/v1$b;->c:Lcom/colorplay/app/core/v1$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/v1$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/colorplay/app/core/v1$b;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/colorplay/app/core/v1$b;->c:Lcom/colorplay/app/core/v1$f;

    .line 14
    .line 15
    iget v3, p0, Lcom/colorplay/app/core/v1$b;->d:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Lcom/colorplay/app/core/v1$b;->e:[B

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v2, v4, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v4, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object p0, v4, v1

    .line 40
    .line 41
    const-string p0, "a;b;c;d;e"

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-array p0, v5, [Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v1, ";"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "["

    .line 64
    .line 65
    const-class v3, Lcom/colorplay/app/core/v1$b;

    .line 66
    .line 67
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    array-length v2, p0

    .line 71
    if-ge v5, v2, :cond_2

    .line 72
    .line 73
    aget-object v2, p0, v5

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "="

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    aget-object v2, v4, v5

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    array-length v2, p0

    .line 89
    sub-int/2addr v2, v0

    .line 90
    if-eq v5, v2, :cond_1

    .line 91
    .line 92
    const-string v2, ", "

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string p0, "]"

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
