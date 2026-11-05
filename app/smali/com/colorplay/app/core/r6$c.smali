.class public final Lcom/colorplay/app/core/r6$c;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/r6$a;

.field private final b:Lcom/colorplay/app/core/r6$b;

.field private final c:[B


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    check-cast p3, [B

    .line 14
    .line 15
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, [B

    .line 20
    .line 21
    array-length v0, p3

    .line 22
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, Lcom/colorplay/app/core/r6$c;->a:Lcom/colorplay/app/core/r6$a;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/colorplay/app/core/r6$c;->b:Lcom/colorplay/app/core/r6$b;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/colorplay/app/core/r6$c;->c:[B

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "body length mismatch"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/r6$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/r6$c;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/core/r6$c;->a:Lcom/colorplay/app/core/r6$a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/colorplay/app/core/r6$c;->a:Lcom/colorplay/app/core/r6$a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/core/r6$c;->b:Lcom/colorplay/app/core/r6$b;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/colorplay/app/core/r6$c;->b:Lcom/colorplay/app/core/r6$b;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/colorplay/app/core/r6$c;->c:[B

    .line 28
    .line 29
    iget-object p1, p1, Lcom/colorplay/app/core/r6$c;->c:[B

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/r6$c;->c:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public h()Lcom/colorplay/app/core/r6$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/r6$c;->a:Lcom/colorplay/app/core/r6$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/r6$c;->a:Lcom/colorplay/app/core/r6$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/r6$c;->b:Lcom/colorplay/app/core/r6$b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/r6$c;->c:[B

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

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

.method public i()Lcom/colorplay/app/core/r6$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/r6$c;->b:Lcom/colorplay/app/core/r6$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/r6$c;->a:Lcom/colorplay/app/core/r6$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/r6$c;->b:Lcom/colorplay/app/core/r6$b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/r6$c;->c:[B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const-string p0, "a;b;c"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-array p0, v3, [Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, ";"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "["

    .line 42
    .line 43
    const-class v5, Lcom/colorplay/app/core/r6$c;

    .line 44
    .line 45
    invoke-static {v5, v1, v4}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    array-length v4, p0

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    aget-object v4, p0, v3

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "="

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aget-object v4, v2, v3

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    array-length v4, p0

    .line 67
    sub-int/2addr v4, v0

    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    .line 70
    const-string v4, ", "

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "]"

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
