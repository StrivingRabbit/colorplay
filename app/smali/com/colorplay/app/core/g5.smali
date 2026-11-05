.class public final Lcom/colorplay/app/core/g5;
.super Lcom/colorplay/app/core/w1;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(JII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, -0x8000

    .line 11
    .line 12
    if-lt p3, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x7fff

    .line 15
    .line 16
    if-gt p3, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, -0x80

    .line 19
    .line 20
    if-lt p4, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x7f

    .line 23
    .line 24
    if-gt p4, v0, :cond_0

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/colorplay/app/core/g5;->a:J

    .line 27
    .line 28
    iput p3, p0, Lcom/colorplay/app/core/g5;->b:I

    .line 29
    .line 30
    iput p4, p0, Lcom/colorplay/app/core/g5;->c:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "DEVICE_TIME_RANGE"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static g(Ljava/time/Instant;Ljava/time/ZoneId;)Lcom/colorplay/app/core/g5;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, p0}, Ljava/time/zone/ZoneRules;->getDaylightSavings(Ljava/time/Instant;)Ljava/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    rem-int/lit8 p1, v0, 0x3c

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-wide/16 v3, 0x3c

    .line 26
    .line 27
    rem-long v5, v1, v3

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long p1, v5, v7

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/colorplay/app/core/g5;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    div-int/lit8 v0, v0, 0x3c

    .line 42
    .line 43
    div-long/2addr v1, v3

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->toIntExact(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-direct {p1, v5, v6, v0, p0}, Lcom/colorplay/app/core/g5;-><init>(JII)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const-string p0, "DEVICE_TIME_MINUTE_PRECISION"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static j()Lcom/colorplay/app/core/g5;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/colorplay/app/core/g5;->g(Ljava/time/Instant;Ljava/time/ZoneId;)Lcom/colorplay/app/core/g5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/g5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/g5;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/g5;->b:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/g5;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/g5;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/g5;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/colorplay/app/core/g5;->a:J

    .line 20
    .line 21
    iget-wide p0, p1, Lcom/colorplay/app/core/g5;->a:J

    .line 22
    .line 23
    cmp-long p0, v0, p0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/g5;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/g5;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/g5;->c:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/colorplay/app/core/g5;->a:J

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/g5;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()[B
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/colorplay/app/core/g5;->a:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, p0, Lcom/colorplay/app/core/g5;->b:I

    .line 23
    .line 24
    ushr-int/lit8 v3, v2, 0x8

    .line 25
    .line 26
    int-to-byte v3, v3

    .line 27
    int-to-byte v2, v2

    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v5, v4, [B

    .line 30
    .line 31
    aput-byte v3, v5, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-byte v2, v5, v3

    .line 35
    .line 36
    invoke-static {v3, v5}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget p0, p0, Lcom/colorplay/app/core/g5;->c:I

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    new-array v3, v3, [B

    .line 44
    .line 45
    aput-byte p0, v3, v1

    .line 46
    .line 47
    invoke-static {v4, v3}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {v0, v2, p0}, [[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/colorplay/app/core/y2;->f([[B)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/g5;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Device time snapshot; values redacted"

    .line 2
    .line 3
    return-object p0
.end method
