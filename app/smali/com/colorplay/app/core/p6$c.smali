.class public final Lcom/colorplay/app/core/p6$c;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/p6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(JIJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/colorplay/app/core/p6$c;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/colorplay/app/core/p6$c;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/colorplay/app/core/p6$c;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/colorplay/app/core/p6$c;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/colorplay/app/core/p6$c;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/p6$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/p6$c;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/p6$c;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/p6$c;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/colorplay/app/core/p6$c;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->c:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/colorplay/app/core/p6$c;->c:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->d:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/colorplay/app/core/p6$c;->d:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->e:J

    .line 38
    .line 39
    iget-wide p0, p1, Lcom/colorplay/app/core/p6$c;->e:J

    .line 40
    .line 41
    cmp-long p0, v0, p0

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/p6$c;->b:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/p6$c;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/core/p6$c;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/colorplay/app/core/p6$c;->d:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/colorplay/app/core/p6$c;->e:J

    .line 10
    .line 11
    const/16 p0, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, p0

    .line 14
    invoke-static {v1, v2, v0, p0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v3, v4, v0, p0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v5, v6, v0, p0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/p6$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/p6$c;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/p6$c;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/colorplay/app/core/p6$c;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/colorplay/app/core/p6$c;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lcom/colorplay/app/core/p6$c;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v4, 0x5

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v0, v4, v5

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v4, v0

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v2, v4, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v3, v4, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object p0, v4, v1

    .line 48
    .line 49
    const-string p0, "a;b;c;d;e"

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-array p0, v5, [Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, ";"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "["

    .line 72
    .line 73
    const-class v3, Lcom/colorplay/app/core/p6$c;

    .line 74
    .line 75
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    array-length v2, p0

    .line 79
    if-ge v5, v2, :cond_2

    .line 80
    .line 81
    aget-object v2, p0, v5

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "="

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-object v2, v4, v5

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    array-length v2, p0

    .line 97
    sub-int/2addr v2, v0

    .line 98
    if-eq v5, v2, :cond_1

    .line 99
    .line 100
    const-string v2, ", "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string p0, "]"

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
