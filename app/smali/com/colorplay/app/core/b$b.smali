.class public final Lcom/colorplay/app/core/b$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Z

.field private final c:Lcom/colorplay/app/core/b$a;

.field private final d:Lcom/colorplay/app/core/b$a;

.field private final e:Lcom/colorplay/app/core/b$a;

.field private final f:Lcom/colorplay/app/core/b$a;

.field private final g:Z

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:Z

.field private final l:Ljava/lang/String;

.field private final m:Z


# direct methods
.method public constructor <init>(JZLcom/colorplay/app/core/b$a;Lcom/colorplay/app/core/b$a;Lcom/colorplay/app/core/b$a;Lcom/colorplay/app/core/b$a;ZJJJZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/colorplay/app/core/b$b;->a:J

    iput-boolean p3, p0, Lcom/colorplay/app/core/b$b;->b:Z

    iput-object p4, p0, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

    iput-object p5, p0, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    iput-object p6, p0, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    iput-object p7, p0, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    iput-boolean p8, p0, Lcom/colorplay/app/core/b$b;->g:Z

    iput-wide p9, p0, Lcom/colorplay/app/core/b$b;->h:J

    iput-wide p11, p0, Lcom/colorplay/app/core/b$b;->i:J

    iput-wide p13, p0, Lcom/colorplay/app/core/b$b;->j:J

    iput-boolean p15, p0, Lcom/colorplay/app/core/b$b;->k:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/colorplay/app/core/b$b;->l:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/colorplay/app/core/b$b;->m:Z

    return-void
.end method

.method private static g(Lcom/colorplay/app/core/b$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/colorplay/app/core/b$a;->d:Lcom/colorplay/app/core/b$a;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/b$b;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->b:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/b$b;->b:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->g:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/colorplay/app/core/b$b;->g:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->k:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/colorplay/app/core/b$b;->k:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->m:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/colorplay/app/core/b$b;->m:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->a:J

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/colorplay/app/core/b$b;->a:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->h:J

    .line 40
    .line 41
    iget-wide v2, p1, Lcom/colorplay/app/core/b$b;->h:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->i:J

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/colorplay/app/core/b$b;->i:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->j:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/colorplay/app/core/b$b;->j:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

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
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/colorplay/app/core/b$b;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_0
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public h()Lcom/colorplay/app/core/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/colorplay/app/core/b$b;->b:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/colorplay/app/core/b$b;->g:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/colorplay/app/core/b$b;->k:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/colorplay/app/core/b$b;->m:Z

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/colorplay/app/core/b$b;->a:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/colorplay/app/core/b$b;->h:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/colorplay/app/core/b$b;->i:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/colorplay/app/core/b$b;->j:J

    .line 18
    .line 19
    iget-object v13, v0, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    .line 22
    .line 23
    iget-object v15, v0, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    .line 24
    .line 25
    move/from16 v16, v1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/colorplay/app/core/b$b;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    move-object/from16 p0, v0

    .line 36
    .line 37
    const/16 v0, 0x1f

    .line 38
    .line 39
    mul-int/lit8 v16, v16, 0x1f

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int v2, v2, v16

    .line 46
    .line 47
    mul-int/2addr v2, v0

    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v2

    .line 53
    mul-int/2addr v3, v0

    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v3

    .line 59
    mul-int/2addr v2, v0

    .line 60
    invoke-static {v5, v6, v2, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v7, v8, v2, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v9, v10, v2, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v11, v12, v2, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v13}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, v2

    .line 81
    mul-int/2addr v3, v0

    .line 82
    invoke-static {v14}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v3

    .line 87
    mul-int/2addr v2, v0

    .line 88
    invoke-static {v15}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v2

    .line 93
    mul-int/2addr v3, v0

    .line 94
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v3

    .line 99
    mul-int/2addr v1, v0

    .line 100
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v1

    .line 105
    return v0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/b$b;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Lcom/colorplay/app/core/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Lcom/colorplay/app/core/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/b$b;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->h:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->i:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->j:J

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/b$b;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/colorplay/app/core/b$b;->m:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/b$b;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

    .line 10
    .line 11
    sget-object v1, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/colorplay/app/core/b$b;->g(Lcom/colorplay/app/core/b$a;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/colorplay/app/core/b$b;->g(Lcom/colorplay/app/core/b$a;)Z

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

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/b$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/colorplay/app/core/b$b;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/colorplay/app/core/b$b;->d:Lcom/colorplay/app/core/b$a;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/colorplay/app/core/b$b;->e:Lcom/colorplay/app/core/b$a;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/colorplay/app/core/b$b;->f:Lcom/colorplay/app/core/b$a;

    .line 20
    .line 21
    iget-boolean v6, p0, Lcom/colorplay/app/core/b$b;->g:Z

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-wide v7, p0, Lcom/colorplay/app/core/b$b;->h:J

    .line 28
    .line 29
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-wide v8, p0, Lcom/colorplay/app/core/b$b;->i:J

    .line 34
    .line 35
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-wide v9, p0, Lcom/colorplay/app/core/b$b;->j:J

    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-boolean v10, p0, Lcom/colorplay/app/core/b$b;->k:Z

    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, p0, Lcom/colorplay/app/core/b$b;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean p0, p0, Lcom/colorplay/app/core/b$b;->m:Z

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v12, 0xd

    .line 60
    .line 61
    new-array v12, v12, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    aput-object v0, v12, v13

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object v1, v12, v0

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v2, v12, v1

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v3, v12, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    aput-object v4, v12, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v5, v12, v1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v6, v12, v1

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    aput-object v7, v12, v1

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    aput-object v8, v12, v1

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    aput-object v9, v12, v1

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    aput-object v10, v12, v1

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    aput-object v11, v12, v1

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    aput-object p0, v12, v1

    .line 106
    .line 107
    const-string p0, "a;b;c;d;e;f;g;h;i;j;k;l;m"

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    new-array p0, v13, [Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const-string v1, ";"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "["

    .line 130
    .line 131
    const-class v3, Lcom/colorplay/app/core/b$b;

    .line 132
    .line 133
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    array-length v2, p0

    .line 137
    if-ge v13, v2, :cond_2

    .line 138
    .line 139
    aget-object v2, p0, v13

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "="

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    aget-object v2, v12, v13

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    array-length v2, p0

    .line 155
    sub-int/2addr v2, v0

    .line 156
    if-eq v13, v2, :cond_1

    .line 157
    .line 158
    const-string v2, ", "

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    const-string p0, "]"

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/b$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public w()Lcom/colorplay/app/core/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b$b;->c:Lcom/colorplay/app/core/b$a;

    .line 2
    .line 3
    return-object p0
.end method
