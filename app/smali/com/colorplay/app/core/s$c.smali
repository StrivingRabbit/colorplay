.class final Lcom/colorplay/app/core/s$c;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Integer;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Integer;

.field private final f:J


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/colorplay/app/core/s$c;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JI)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p7}, Lcom/colorplay/app/core/s$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/core/s$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/s$c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic j(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/colorplay/app/core/s$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/s$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/s$c;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/core/s$c;->f:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/core/s$c;->f:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/s$c;->f:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    mul-int/2addr v0, v1

    .line 20
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    invoke-static {v3, v2, v1}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v4}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    invoke-static {v5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public m()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/s$c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/s$c;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/s$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/s$c;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/core/s$c;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/core/s$c;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/colorplay/app/core/s$c;->f:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v5, 0x6

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v5, v0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v2, v5, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object v3, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    aput-object v4, v5, v1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    aput-object p0, v5, v1

    .line 37
    .line 38
    const-string p0, "a;b;c;d;e;f"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-array p0, v6, [Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, ";"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "["

    .line 61
    .line 62
    const-class v3, Lcom/colorplay/app/core/s$c;

    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    array-length v2, p0

    .line 68
    if-ge v6, v2, :cond_2

    .line 69
    .line 70
    aget-object v2, p0, v6

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    aget-object v2, v5, v6

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    array-length v2, p0

    .line 86
    sub-int/2addr v2, v0

    .line 87
    if-eq v6, v2, :cond_1

    .line 88
    .line 89
    const-string v2, ", "

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string p0, "]"

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
