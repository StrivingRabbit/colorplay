.class public final Lcom/colorplay/app/core/s5;
.super Lcom/colorplay/app/core/w1;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    .line 3
    invoke-static {p8}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    invoke-static {p9}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    invoke-static {p10}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    invoke-static {p11}, Lcom/colorplay/app/core/s5;->m(Ljava/lang/String;)V

    if-ltz p3, :cond_0

    if-ltz p5, :cond_0

    if-ltz p6, :cond_0

    if-ltz p7, :cond_0

    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

    iput p3, p0, Lcom/colorplay/app/core/s5;->c:I

    iput-object p4, p0, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    iput p5, p0, Lcom/colorplay/app/core/s5;->e:I

    iput p6, p0, Lcom/colorplay/app/core/s5;->f:I

    iput p7, p0, Lcom/colorplay/app/core/s5;->g:I

    iput-object p8, p0, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    const-string p0, "invalid real receiver statistics"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static m(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isBlank()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "real receiver metadata required"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/s5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/s5;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/s5;->c:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/s5;->c:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/s5;->e:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/s5;->e:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/s5;->f:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/s5;->f:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/s5;->g:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/s5;->g:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/s5;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/s5;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/s5;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/s5;->g:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v10, 0x1f

    .line 24
    .line 25
    mul-int/2addr v0, v10

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v10

    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v10

    .line 30
    add-int/2addr v0, v3

    .line 31
    mul-int/2addr v0, v10

    .line 32
    invoke-static {v4, v0, v10}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v5, v0, v10}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v6, v0, v10}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v7, v0, v10}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v8, v0, v10}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v9, v0, v10}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/s5;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/s5;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public k()[B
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
    iget-object v2, p0, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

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

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()[B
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
    iget-object v2, p0, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    iget v2, p0, Lcom/colorplay/app/core/s5;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object v2, p0, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x5

    .line 35
    iget v2, p0, Lcom/colorplay/app/core/s5;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x6

    .line 42
    iget v2, p0, Lcom/colorplay/app/core/s5;->f:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x7

    .line 49
    iget p0, p0, Lcom/colorplay/app/core/s5;->g:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/s5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/s5;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/s5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/s5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/s5;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/colorplay/app/core/s5;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/colorplay/app/core/s5;->e:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, p0, Lcom/colorplay/app/core/s5;->f:I

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, p0, Lcom/colorplay/app/core/s5;->g:I

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, p0, Lcom/colorplay/app/core/s5;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/colorplay/app/core/s5;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/colorplay/app/core/s5;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/colorplay/app/core/s5;->k:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v10, 0xb

    .line 40
    .line 41
    new-array v10, v10, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    aput-object v0, v10, v11

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v1, v10, v0

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v2, v10, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v3, v10, v1

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    aput-object v4, v10, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    aput-object v5, v10, v1

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    aput-object v6, v10, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aput-object v7, v10, v1

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    aput-object v8, v10, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    aput-object v9, v10, v1

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    aput-object p0, v10, v1

    .line 78
    .line 79
    const-string p0, "a;b;c;d;e;f;g;h;i;j;k"

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    new-array p0, v11, [Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v1, ";"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "["

    .line 102
    .line 103
    const-class v3, Lcom/colorplay/app/core/s5;

    .line 104
    .line 105
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    array-length v2, p0

    .line 109
    if-ge v11, v2, :cond_2

    .line 110
    .line 111
    aget-object v2, p0, v11

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, "="

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    aget-object v2, v10, v11

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    array-length v2, p0

    .line 127
    sub-int/2addr v2, v0

    .line 128
    if-eq v11, v2, :cond_1

    .line 129
    .line 130
    const-string v2, ", "

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const-string p0, "]"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
