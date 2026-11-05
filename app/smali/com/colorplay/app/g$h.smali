.class final Lcom/colorplay/app/g$h;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/h;

.field private final b:[B

.field private final c:J

.field private final d:J


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/h;[BJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/g$h;->b:[B

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/colorplay/app/g$h;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/colorplay/app/g$h;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/h;[BJJI)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/g$h;-><init>(Lcom/colorplay/app/core/h;[BJJ)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/g$h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/g$h;)Lcom/colorplay/app/core/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/g$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/g$h;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/g$h;->c:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/g$h;->c:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/colorplay/app/g$h;->d:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/colorplay/app/g$h;->d:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/colorplay/app/g$h;->b:[B

    .line 34
    .line 35
    iget-object p1, p1, Lcom/colorplay/app/g$h;->b:[B

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$h;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/colorplay/app/g$h;->d:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/g$h;->b:[B

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    invoke-static {v2, v3, v0, v1}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v4}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g$h;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/g$h;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Lcom/colorplay/app/core/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g$h;->a:Lcom/colorplay/app/core/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/g$h;->b:[B

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/colorplay/app/g$h;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p0, Lcom/colorplay/app/g$h;->d:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v3, 0x4

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v2, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p0, v3, v1

    .line 31
    .line 32
    const-string p0, "a;b;c;d"

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-array p0, v4, [Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v1, ";"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "["

    .line 55
    .line 56
    const-class v5, Lcom/colorplay/app/g$h;

    .line 57
    .line 58
    invoke-static {v5, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    array-length v2, p0

    .line 62
    if-ge v4, v2, :cond_2

    .line 63
    .line 64
    aget-object v2, p0, v4

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "="

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    aget-object v2, v3, v4

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    array-length v2, p0

    .line 80
    sub-int/2addr v2, v0

    .line 81
    if-eq v4, v2, :cond_1

    .line 82
    .line 83
    const-string v2, ", "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string p0, "]"

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
