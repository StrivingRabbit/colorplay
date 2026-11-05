.class final Lcom/colorplay/app/core/j1$b$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JJJI)V
    .locals 0

    .line 11
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/core/j1$b$b;-><init>(JJJ)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/j1$b$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/core/j1$b$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/core/j1$b$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/j1$b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/j1$b$b;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 24
    .line 25
    iget-wide p0, p1, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 26
    .line 27
    cmp-long p0, v0, p0

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x1f

    .line 12
    .line 13
    mul-int/2addr p0, v0

    .line 14
    invoke-static {v2, v3, p0, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$b$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/colorplay/app/core/j1$b$b;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/colorplay/app/core/j1$b$b;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p0, v2, v1

    .line 30
    .line 31
    const-string p0, "a;b;c"

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-array p0, v3, [Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, ";"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "["

    .line 54
    .line 55
    const-class v5, Lcom/colorplay/app/core/j1$b$b;

    .line 56
    .line 57
    invoke-static {v5, v1, v4}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    array-length v4, p0

    .line 61
    if-ge v3, v4, :cond_2

    .line 62
    .line 63
    aget-object v4, p0, v3

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "="

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget-object v4, v2, v3

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    array-length v4, p0

    .line 79
    sub-int/2addr v4, v0

    .line 80
    if-eq v3, v4, :cond_1

    .line 81
    .line 82
    const-string v4, ", "

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string p0, "]"

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
