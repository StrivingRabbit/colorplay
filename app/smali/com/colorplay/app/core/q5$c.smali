.class final Lcom/colorplay/app/core/q5$c;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:J

.field private final d:[B


# direct methods
.method private constructor <init>(IIJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/q5$c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/q5$c;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/colorplay/app/core/q5$c;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(IIJ[BI)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/core/q5$c;-><init>(IIJ[B)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/q5$c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/core/q5$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q5$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/core/q5$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/q5$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic j(Lcom/colorplay/app/core/q5$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q5$c;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/q5$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/q5$c;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/q5$c;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/q5$c;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/q5$c;->b:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/q5$c;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/colorplay/app/core/q5$c;->c:J

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/colorplay/app/core/q5$c;->c:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 28
    .line 29
    iget-object p1, p1, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/q5$c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/q5$c;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/colorplay/app/core/q5$c;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 8
    .line 9
    const/16 v4, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v4

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v4

    .line 14
    invoke-static {v2, v3, v0, v4}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public k()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q5$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/q5$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/q5$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/q5$c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/q5$c;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/colorplay/app/core/q5$c;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lcom/colorplay/app/core/q5$c;->d:[B

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v2, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object p0, v3, v1

    .line 35
    .line 36
    const-string p0, "a;b;c;d"

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-array p0, v4, [Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, ";"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "["

    .line 59
    .line 60
    const-class v5, Lcom/colorplay/app/core/q5$c;

    .line 61
    .line 62
    invoke-static {v5, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    array-length v2, p0

    .line 66
    if-ge v4, v2, :cond_2

    .line 67
    .line 68
    aget-object v2, p0, v4

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, "="

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    aget-object v2, v3, v4

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    array-length v2, p0

    .line 84
    sub-int/2addr v2, v0

    .line 85
    if-eq v4, v2, :cond_1

    .line 86
    .line 87
    const-string v2, ", "

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p0, "]"

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
