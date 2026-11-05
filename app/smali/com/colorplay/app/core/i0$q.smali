.class final Lcom/colorplay/app/core/i0$q;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final b:[B

.field private final c:[B

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method private constructor <init>(Ljava/util/List;[B[BJJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;[B[BJJ)V"
        }
    .end annotation

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/colorplay/app/core/i0$q;-><init>(Ljava/util/List;[B[BJJJ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[B[BJJI)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p7}, Lcom/colorplay/app/core/i0$q;-><init>(Ljava/util/List;[B[BJJ)V

    return-void
.end method

.method private constructor <init>(Ljava/util/List;[B[BJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;[B[BJJJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/i0$q;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/i0$q;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/colorplay/app/core/i0$q;->c:[B

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/colorplay/app/core/i0$q;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/colorplay/app/core/i0$q;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/colorplay/app/core/i0$q;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/i0$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/i0$q;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->d:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/core/i0$q;->d:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->e:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/colorplay/app/core/i0$q;->e:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->f:J

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/colorplay/app/core/i0$q;->f:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/colorplay/app/core/i0$q;->a:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/colorplay/app/core/i0$q;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/colorplay/app/core/i0$q;->b:[B

    .line 42
    .line 43
    iget-object v1, p1, Lcom/colorplay/app/core/i0$q;->b:[B

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lcom/colorplay/app/core/i0$q;->c:[B

    .line 52
    .line 53
    iget-object p1, p1, Lcom/colorplay/app/core/i0$q;->c:[B

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/colorplay/app/core/i0$q;->e:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/colorplay/app/core/i0$q;->f:J

    .line 6
    .line 7
    iget-object v6, p0, Lcom/colorplay/app/core/i0$q;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/colorplay/app/core/i0$q;->b:[B

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/i0$q;->c:[B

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
    invoke-static {v2, v3, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v4, v5, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v6}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    invoke-static {v7}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i0$q;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i0$q;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/i0$q;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i0$q;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i0$q;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/i0$q;->b:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/i0$q;->c:[B

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/colorplay/app/core/i0$q;->d:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lcom/colorplay/app/core/i0$q;->e:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-wide v5, p0, Lcom/colorplay/app/core/i0$q;->f:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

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
    const-class v3, Lcom/colorplay/app/core/i0$q;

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
