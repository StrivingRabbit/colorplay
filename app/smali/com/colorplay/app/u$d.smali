.class public final Lcom/colorplay/app/u$d;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/u$c;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:J

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/colorplay/app/u$c;Ljava/lang/String;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/colorplay/app/u$d;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/colorplay/app/u$d;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/colorplay/app/u$d;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/u$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/u$d;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/u$d;->e:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/u$d;->e:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/colorplay/app/u$d;->c:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/colorplay/app/u$d;->c:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/colorplay/app/u$d;->d:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/colorplay/app/u$d;->d:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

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
    iget-object p0, p0, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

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

.method public g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 2
    .line 3
    sget-object v0, Lcom/colorplay/app/u$c;->c:Lcom/colorplay/app/u$c;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/colorplay/app/u$d;->c:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/colorplay/app/u$d;->d:J

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/colorplay/app/u$d;->e:Z

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "NATIVE_COMPONENT_SUPPORT status="

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " reason="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " host_code="

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " plugin_code="

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " producer_entry_observed="

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " runtime_handshake_required=true compatibility_confirmed=false"

    .line 58
    .line 59
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/u$d;->e:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/u$d;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/u$d;->d:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v6, 0x1f

    .line 16
    .line 17
    mul-int/2addr v0, v6

    .line 18
    invoke-static {v1, v2, v0, v6}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v3, v4, v0, v6}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    mul-int/2addr v1, v6

    .line 32
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()Lcom/colorplay/app/u$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/u$d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/u$d;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 2
    .line 3
    sget-object v0, Lcom/colorplay/app/u$c;->a:Lcom/colorplay/app/u$c;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/u$d;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "\u539f\u5382\u7ec4\u4ef6\u5df2\u6838\u9a8c"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/colorplay/app/u$d;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string p0, "\u539f\u5382\u7ec4\u4ef6\uff0c\u517c\u5bb9\u6027\u5f85\u5b9e\u9645\u8fde\u63a5\u786e\u8ba4"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "\u5f53\u524d\u539f\u751f Car+ \u7ec4\u4ef6\u4e0d\u53ef\u7528\uff0c\u8bf7\u67e5\u770b\u517c\u5bb9\u8bf4\u660e\u3002"

    .line 20
    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/u$d;->a:Lcom/colorplay/app/u$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/u$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/colorplay/app/u$d;->c:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p0, Lcom/colorplay/app/u$d;->d:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean p0, p0, Lcom/colorplay/app/u$d;->e:Z

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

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
    const-class v3, Lcom/colorplay/app/u$d;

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
