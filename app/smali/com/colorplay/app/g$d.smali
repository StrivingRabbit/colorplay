.class final Lcom/colorplay/app/g$d;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/g$h;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Lcom/colorplay/app/g$h;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/colorplay/app/g$d;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/colorplay/app/g$d;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/g$h;JJI)V
    .locals 0

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/g$d;-><init>(Lcom/colorplay/app/g$h;JJ)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/g$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/g$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/g$d;)Lcom/colorplay/app/g$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/g$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/g$d;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->b:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/g$d;->b:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->c:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/colorplay/app/g$d;->c:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/colorplay/app/g$d;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-static {v2, v3, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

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

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Lcom/colorplay/app/g$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g$d;->a:Lcom/colorplay/app/g$h;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/g$d;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/colorplay/app/g$d;->c:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p0, v2, v1

    .line 26
    .line 27
    const-string p0, "a;b;c"

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-array p0, v3, [Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, ";"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "["

    .line 50
    .line 51
    const-class v5, Lcom/colorplay/app/g$d;

    .line 52
    .line 53
    invoke-static {v5, v1, v4}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    array-length v4, p0

    .line 57
    if-ge v3, v4, :cond_2

    .line 58
    .line 59
    aget-object v4, p0, v3

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "="

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    array-length v4, p0

    .line 75
    sub-int/2addr v4, v0

    .line 76
    if-eq v3, v4, :cond_1

    .line 77
    .line 78
    const-string v4, ", "

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string p0, "]"

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
