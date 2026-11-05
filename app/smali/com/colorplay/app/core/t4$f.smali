.class public final Lcom/colorplay/app/core/t4$f;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/t4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/t4$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->isBlank()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x400

    if-gt v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "actual receiver metadata required"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-eqz p8, :cond_3

    if-eqz p5, :cond_2

    .line 4
    invoke-virtual {p5}, Ljava/lang/String;->isBlank()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/String;->isBlank()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p7, :cond_2

    const-string v0, "2[0-9]{7}"

    .line 5
    invoke-virtual {p8, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "20000000"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "20000001"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    const-string p0, "own experimental receiver identity required"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    throw v2

    .line 7
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    iput p7, p0, Lcom/colorplay/app/core/t4$f;->g:I

    iput-object p8, p0, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/t4$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/t4$f;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/t4$f;->g:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/t4$f;->g:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public g()[B
    .locals 3

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    iget-object v2, p0, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    iget-object v2, p0, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/t4$f;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v7, 0x1f

    .line 18
    .line 19
    mul-int/2addr v0, v7

    .line 20
    invoke-static {v1, v0, v7}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v2, v0, v7}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v3, v0, v7}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v4, v0, v7}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v5, v0, v7}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v6, v0, v7}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()[B
    .locals 4

    .line 1
    new-instance v0, Lcom/colorplay/app/core/q5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v3, p0, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    iget v3, p0, Lcom/colorplay/app/core/t4$f;->g:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-virtual {p0, v0, v2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x6

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$f;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/t4$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/t4$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/core/t4$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/core/t4$f;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/colorplay/app/core/t4$f;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/colorplay/app/core/t4$f;->g:I

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object p0, p0, Lcom/colorplay/app/core/t4$f;->h:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-object v0, v7, v8

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v7, v0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v2, v7, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v3, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v4, v7, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aput-object v5, v7, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    aput-object v6, v7, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object p0, v7, v1

    .line 48
    .line 49
    const-string p0, "a;b;c;d;e;f;g;h"

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-array p0, v8, [Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, ";"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "["

    .line 72
    .line 73
    const-class v3, Lcom/colorplay/app/core/t4$f;

    .line 74
    .line 75
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    array-length v2, p0

    .line 79
    if-ge v8, v2, :cond_2

    .line 80
    .line 81
    aget-object v2, p0, v8

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "="

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-object v2, v7, v8

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    array-length v2, p0

    .line 97
    sub-int/2addr v2, v0

    .line 98
    if-eq v8, v2, :cond_1

    .line 99
    .line 100
    const-string v2, ", "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string p0, "]"

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
