.class final Lcom/colorplay/app/WirelessCarPlayService$k;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/WirelessCarPlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/colorplay/app/core/i0;

.field private final c:Lcom/colorplay/app/core/i0$k;


# direct methods
.method private constructor <init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/i0$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->b:Lcom/colorplay/app/core/i0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->c:Lcom/colorplay/app/core/i0$k;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/i0$k;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService$k;-><init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/i0$k;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->a:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/colorplay/app/WirelessCarPlayService$k;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->b:Lcom/colorplay/app/core/i0;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/colorplay/app/WirelessCarPlayService$k;->b:Lcom/colorplay/app/core/i0;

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
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->c:Lcom/colorplay/app/core/i0$k;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/colorplay/app/WirelessCarPlayService$k;->c:Lcom/colorplay/app/core/i0$k;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public g()Lcom/colorplay/app/core/i0$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->c:Lcom/colorplay/app/core/i0$k;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lcom/colorplay/app/core/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->b:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->b:Lcom/colorplay/app/core/i0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->c:Lcom/colorplay/app/core/i0$k;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->b:Lcom/colorplay/app/core/i0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$k;->c:Lcom/colorplay/app/core/i0$k;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v2, v0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v2, v1

    .line 22
    .line 23
    const-string p0, "a;b;c"

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-array p0, v3, [Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, ";"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "["

    .line 46
    .line 47
    const-class v5, Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 48
    .line 49
    invoke-static {v5, v1, v4}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    array-length v4, p0

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    aget-object v4, p0, v3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "="

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object v4, v2, v3

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    array-length v4, p0

    .line 71
    sub-int/2addr v4, v0

    .line 72
    if-eq v3, v4, :cond_1

    .line 73
    .line 74
    const-string v4, ", "

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string p0, "]"

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
