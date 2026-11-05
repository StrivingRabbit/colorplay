.class public final Lcom/colorplay/app/core/x$c;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:J

.field private final h:Lcom/colorplay/app/core/x$g;

.field private final i:Z

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:I


# direct methods
.method public constructor <init>(IIZIIIJLcom/colorplay/app/core/x$g;ZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZIIIJ",
            "Lcom/colorplay/app/core/x$g;",
            "Z",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p11}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p11

    iput p1, p0, Lcom/colorplay/app/core/x$c;->a:I

    iput p2, p0, Lcom/colorplay/app/core/x$c;->b:I

    iput-boolean p3, p0, Lcom/colorplay/app/core/x$c;->c:Z

    iput p4, p0, Lcom/colorplay/app/core/x$c;->d:I

    iput p5, p0, Lcom/colorplay/app/core/x$c;->e:I

    iput p6, p0, Lcom/colorplay/app/core/x$c;->f:I

    iput-wide p7, p0, Lcom/colorplay/app/core/x$c;->g:J

    iput-object p9, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    iput-boolean p10, p0, Lcom/colorplay/app/core/x$c;->i:Z

    iput-object p11, p0, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

    iput p12, p0, Lcom/colorplay/app/core/x$c;->k:I

    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/x$c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/x$c;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/x$c;->b:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/core/x$c;->c:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/x$c;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/x$c;->e:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/x$c;->f:I

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 14
    .line 15
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-boolean v8, p0, Lcom/colorplay/app/core/x$c;->i:Z

    .line 20
    .line 21
    iget-object v9, p0, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget p0, p0, Lcom/colorplay/app/core/x$c;->k:I

    .line 28
    .line 29
    new-instance v10, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ":"

    .line 38
    .line 39
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/x$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$c;->c:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$c;->c:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$c;->i:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$c;->i:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/x$c;->a:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/x$c;->a:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/x$c;->b:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/x$c;->b:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/colorplay/app/core/x$c;->d:I

    .line 32
    .line 33
    iget v1, p1, Lcom/colorplay/app/core/x$c;->d:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/x$c;->e:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/x$c;->e:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/core/x$c;->f:I

    .line 44
    .line 45
    iget v1, p1, Lcom/colorplay/app/core/x$c;->f:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/colorplay/app/core/x$c;->k:I

    .line 50
    .line 51
    iget v1, p1, Lcom/colorplay/app/core/x$c;->k:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/colorplay/app/core/x$c;->g:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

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
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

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

.method public final hashCode()I
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$c;->c:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/core/x$c;->i:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/x$c;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/x$c;->b:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/x$c;->d:I

    .line 10
    .line 11
    iget v5, p0, Lcom/colorplay/app/core/x$c;->e:I

    .line 12
    .line 13
    iget v6, p0, Lcom/colorplay/app/core/x$c;->f:I

    .line 14
    .line 15
    iget v7, p0, Lcom/colorplay/app/core/x$c;->k:I

    .line 16
    .line 17
    iget-wide v8, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 18
    .line 19
    iget-object v10, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v11, 0x1f

    .line 28
    .line 29
    mul-int/2addr v0, v11

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/2addr v1, v11

    .line 36
    add-int/2addr v1, v2

    .line 37
    mul-int/2addr v1, v11

    .line 38
    add-int/2addr v1, v3

    .line 39
    mul-int/2addr v1, v11

    .line 40
    add-int/2addr v1, v4

    .line 41
    mul-int/2addr v1, v11

    .line 42
    add-int/2addr v1, v5

    .line 43
    mul-int/2addr v1, v11

    .line 44
    add-int/2addr v1, v6

    .line 45
    mul-int/2addr v1, v11

    .line 46
    add-int/2addr v1, v7

    .line 47
    mul-int/2addr v1, v11

    .line 48
    invoke-static {v8, v9, v1, v11}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    mul-int/2addr v1, v11

    .line 58
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v1

    .line 63
    return p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$c;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$c;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 13
    .line 14
    sget-object v0, Lcom/colorplay/app/core/x$g;->d:Lcom/colorplay/app/core/x$g;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public o()Lcom/colorplay/app/core/x$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public r()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 13
    .line 14
    sget-object v0, Lcom/colorplay/app/core/x$g;->b:Lcom/colorplay/app/core/x$g;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public s()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 13
    .line 14
    sget-object v0, Lcom/colorplay/app/core/x$g;->c:Lcom/colorplay/app/core/x$g;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/x$c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/x$c;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/colorplay/app/core/x$c;->c:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/colorplay/app/core/x$c;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/colorplay/app/core/x$c;->e:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lcom/colorplay/app/core/x$c;->f:I

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lcom/colorplay/app/core/x$c;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lcom/colorplay/app/core/x$c;->h:Lcom/colorplay/app/core/x$g;

    .line 44
    .line 45
    iget-boolean v8, p0, Lcom/colorplay/app/core/x$c;->i:Z

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, p0, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

    .line 52
    .line 53
    iget p0, p0, Lcom/colorplay/app/core/x$c;->k:I

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v10, 0xb

    .line 60
    .line 61
    new-array v10, v10, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    aput-object v0, v10, v11

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object v1, v10, v0

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v2, v10, v1

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v3, v10, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    aput-object v4, v10, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v5, v10, v1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v6, v10, v1

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    aput-object v7, v10, v1

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    aput-object v8, v10, v1

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    aput-object v9, v10, v1

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    aput-object p0, v10, v1

    .line 98
    .line 99
    const-string p0, "a;b;c;d;e;f;g;h;i;j;k"

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    new-array p0, v11, [Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v1, ";"

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "["

    .line 122
    .line 123
    const-class v3, Lcom/colorplay/app/core/x$c;

    .line 124
    .line 125
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    array-length v2, p0

    .line 129
    if-ge v11, v2, :cond_2

    .line 130
    .line 131
    aget-object v2, p0, v11

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, "="

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    aget-object v2, v10, v11

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    array-length v2, p0

    .line 147
    sub-int/2addr v2, v0

    .line 148
    if-eq v11, v2, :cond_1

    .line 149
    .line 150
    const-string v2, ", "

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    const-string p0, "]"

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x$c;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$c;->d:I

    .line 2
    .line 3
    return p0
.end method
