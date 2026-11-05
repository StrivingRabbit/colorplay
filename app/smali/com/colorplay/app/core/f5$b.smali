.class public final Lcom/colorplay/app/core/f5$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/f5$c;

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:Lcom/colorplay/app/core/f5$a;

.field private final f:[B


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/f5$c;IJJLcom/colorplay/app/core/f5$a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    check-cast p8, [B

    .line 8
    .line 9
    invoke-virtual {p8}, [B->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p8

    .line 13
    check-cast p8, [B

    .line 14
    .line 15
    iput-object p1, p0, Lcom/colorplay/app/core/f5$b;->a:Lcom/colorplay/app/core/f5$c;

    .line 16
    .line 17
    iput p2, p0, Lcom/colorplay/app/core/f5$b;->b:I

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/colorplay/app/core/f5$b;->c:J

    .line 20
    .line 21
    iput-wide p5, p0, Lcom/colorplay/app/core/f5$b;->d:J

    .line 22
    .line 23
    iput-object p7, p0, Lcom/colorplay/app/core/f5$b;->e:Lcom/colorplay/app/core/f5$a;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/colorplay/app/core/f5$b;->f:[B

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/f5$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/f5$b;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/f5$b;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/f5$b;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/colorplay/app/core/f5$b;->c:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/colorplay/app/core/f5$b;->c:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/colorplay/app/core/f5$b;->d:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/colorplay/app/core/f5$b;->d:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/core/f5$b;->a:Lcom/colorplay/app/core/f5$c;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/colorplay/app/core/f5$b;->a:Lcom/colorplay/app/core/f5$c;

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
    iget-object v0, p0, Lcom/colorplay/app/core/f5$b;->e:Lcom/colorplay/app/core/f5$a;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/colorplay/app/core/f5$b;->e:Lcom/colorplay/app/core/f5$a;

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/colorplay/app/core/f5$b;->f:[B

    .line 50
    .line 51
    iget-object p1, p1, Lcom/colorplay/app/core/f5$b;->f:[B

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/f5$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Lcom/colorplay/app/core/f5$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/f5$b;->e:Lcom/colorplay/app/core/f5$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/f5$b;->b:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/f5$b;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/core/f5$b;->d:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/colorplay/app/core/f5$b;->a:Lcom/colorplay/app/core/f5$c;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/colorplay/app/core/f5$b;->e:Lcom/colorplay/app/core/f5$a;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/f5$b;->f:[B

    .line 12
    .line 13
    const/16 v7, 0x1f

    .line 14
    .line 15
    mul-int/2addr v0, v7

    .line 16
    invoke-static {v1, v2, v0, v7}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v3, v4, v0, v7}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/2addr v1, v7

    .line 30
    invoke-static {v6}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/2addr v0, v7

    .line 36
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public i()Lcom/colorplay/app/core/f5$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/f5$b;->a:Lcom/colorplay/app/core/f5$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/f5$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public k()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/f5$b;->f:[B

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

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/f5$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/f5$b;->a:Lcom/colorplay/app/core/f5$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/f5$b;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/colorplay/app/core/f5$b;->c:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, p0, Lcom/colorplay/app/core/f5$b;->d:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/colorplay/app/core/f5$b;->e:Lcom/colorplay/app/core/f5$a;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/core/f5$b;->f:[B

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
    const-class v3, Lcom/colorplay/app/core/f5$b;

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
