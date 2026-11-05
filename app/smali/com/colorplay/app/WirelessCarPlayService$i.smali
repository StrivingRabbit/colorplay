.class final Lcom/colorplay/app/WirelessCarPlayService$i;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/WirelessCarPlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/colorplay/app/core/i0;

.field private final c:Lcom/colorplay/app/core/t4;

.field private final d:Z

.field private final e:J


# direct methods
.method private constructor <init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->b:Lcom/colorplay/app/core/i0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->c:Lcom/colorplay/app/core/t4;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;ZJI)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p7}, Lcom/colorplay/app/WirelessCarPlayService$i;-><init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;ZJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->d:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/WirelessCarPlayService$i;->d:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/colorplay/app/WirelessCarPlayService$i;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->e:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/colorplay/app/WirelessCarPlayService$i;->e:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->b:Lcom/colorplay/app/core/i0;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/colorplay/app/WirelessCarPlayService$i;->b:Lcom/colorplay/app/core/i0;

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
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->c:Lcom/colorplay/app/core/t4;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/colorplay/app/WirelessCarPlayService$i;->c:Lcom/colorplay/app/core/t4;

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
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public h()Lcom/colorplay/app/core/t4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->c:Lcom/colorplay/app/core/t4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->d:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->e:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->b:Lcom/colorplay/app/core/i0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->c:Lcom/colorplay/app/core/t4;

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

.method public i()Lcom/colorplay/app/core/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->b:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->b:Lcom/colorplay/app/core/i0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->c:Lcom/colorplay/app/core/t4;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->d:Z

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService$i;->e:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const-class v3, Lcom/colorplay/app/WirelessCarPlayService$i;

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
