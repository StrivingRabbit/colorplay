.class final Lcom/colorplay/app/u$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(JJJJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/colorplay/app/u$b;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/colorplay/app/u$b;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/colorplay/app/u$b;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/colorplay/app/u$b;->d:J

    .line 11
    .line 12
    iput-object p9, p0, Lcom/colorplay/app/u$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p10, p0, Lcom/colorplay/app/u$b;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p11, p0, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p11}, Lcom/colorplay/app/u$b;-><init>(JJJJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/u$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/u$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/u$b;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->a:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/u$b;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->b:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/colorplay/app/u$b;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->c:J

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/colorplay/app/u$b;->c:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->d:J

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/colorplay/app/u$b;->d:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/colorplay/app/u$b;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/colorplay/app/u$b;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/colorplay/app/u$b;->f:Ljava/util/List;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/colorplay/app/u$b;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/colorplay/app/u$b;->b:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/colorplay/app/u$b;->c:J

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/colorplay/app/u$b;->d:J

    .line 8
    .line 9
    iget-object v8, p0, Lcom/colorplay/app/u$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, p0, Lcom/colorplay/app/u$b;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-static {v2, v3, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v4, v5, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v6, v7, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v8, v0, v1}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v2

    .line 49
    return p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$b;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/colorplay/app/u$b;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/colorplay/app/u$b;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/colorplay/app/u$b;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/colorplay/app/u$b;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/colorplay/app/u$b;->f:Ljava/util/List;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/colorplay/app/u$b;->g:Ljava/util/List;

    .line 30
    .line 31
    const/4 v6, 0x7

    .line 32
    new-array v6, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v0, v6, v7

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v6, v0

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v2, v6, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v3, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v4, v6, v1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    aput-object v5, v6, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    aput-object p0, v6, v1

    .line 54
    .line 55
    const-string p0, "a;b;c;d;e;f;g"

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    new-array p0, v7, [Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v1, ";"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "["

    .line 78
    .line 79
    const-class v3, Lcom/colorplay/app/u$b;

    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    array-length v2, p0

    .line 85
    if-ge v7, v2, :cond_2

    .line 86
    .line 87
    aget-object v2, p0, v7

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, "="

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    aget-object v2, v6, v7

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    array-length v2, p0

    .line 103
    sub-int/2addr v2, v0

    .line 104
    if-eq v7, v2, :cond_1

    .line 105
    .line 106
    const-string v2, ", "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string p0, "]"

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
