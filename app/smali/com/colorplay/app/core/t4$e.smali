.class public final Lcom/colorplay/app/core/t4$e;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/t4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:J

.field private final o:J

.field private final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;ZZIIIJJJJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/colorplay/app/core/t4$e;->a:Z

    iput-boolean p2, p0, Lcom/colorplay/app/core/t4$e;->b:Z

    iput-boolean p3, p0, Lcom/colorplay/app/core/t4$e;->c:Z

    iput-object p4, p0, Lcom/colorplay/app/core/t4$e;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/colorplay/app/core/t4$e;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/colorplay/app/core/t4$e;->f:Z

    iput-boolean p7, p0, Lcom/colorplay/app/core/t4$e;->g:Z

    iput p8, p0, Lcom/colorplay/app/core/t4$e;->h:I

    iput p9, p0, Lcom/colorplay/app/core/t4$e;->i:I

    iput p10, p0, Lcom/colorplay/app/core/t4$e;->j:I

    iput-wide p11, p0, Lcom/colorplay/app/core/t4$e;->k:J

    iput-wide p13, p0, Lcom/colorplay/app/core/t4$e;->l:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/colorplay/app/core/t4$e;->m:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/colorplay/app/core/t4$e;->n:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/colorplay/app/core/t4$e;->o:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/colorplay/app/core/t4$e;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/t4$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/t4$e;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$e;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$e;->a:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$e;->b:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$e;->b:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$e;->c:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$e;->c:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$e;->f:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$e;->f:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4$e;->g:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lcom/colorplay/app/core/t4$e;->g:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/t4$e;->h:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/t4$e;->h:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/core/t4$e;->i:I

    .line 44
    .line 45
    iget v1, p1, Lcom/colorplay/app/core/t4$e;->i:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/colorplay/app/core/t4$e;->j:I

    .line 50
    .line 51
    iget v1, p1, Lcom/colorplay/app/core/t4$e;->j:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->k:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/colorplay/app/core/t4$e;->k:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->l:J

    .line 64
    .line 65
    iget-wide v2, p1, Lcom/colorplay/app/core/t4$e;->l:J

    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->m:J

    .line 72
    .line 73
    iget-wide v2, p1, Lcom/colorplay/app/core/t4$e;->m:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->n:J

    .line 80
    .line 81
    iget-wide v2, p1, Lcom/colorplay/app/core/t4$e;->n:J

    .line 82
    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->o:J

    .line 88
    .line 89
    iget-wide v2, p1, Lcom/colorplay/app/core/t4$e;->o:J

    .line 90
    .line 91
    cmp-long v0, v0, v2

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lcom/colorplay/app/core/t4$e;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/colorplay/app/core/t4$e;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/colorplay/app/core/t4$e;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/colorplay/app/core/t4$e;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object p0, p0, Lcom/colorplay/app/core/t4$e;->p:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/colorplay/app/core/t4$e;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_0

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    return p0

    .line 127
    :cond_0
    const/4 p0, 0x0

    .line 128
    return p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$e;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/colorplay/app/core/t4$e;->a:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/colorplay/app/core/t4$e;->b:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/colorplay/app/core/t4$e;->c:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/colorplay/app/core/t4$e;->f:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/colorplay/app/core/t4$e;->g:Z

    .line 12
    .line 13
    iget v6, v0, Lcom/colorplay/app/core/t4$e;->h:I

    .line 14
    .line 15
    iget v7, v0, Lcom/colorplay/app/core/t4$e;->i:I

    .line 16
    .line 17
    iget v8, v0, Lcom/colorplay/app/core/t4$e;->j:I

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/colorplay/app/core/t4$e;->k:J

    .line 20
    .line 21
    iget-wide v11, v0, Lcom/colorplay/app/core/t4$e;->l:J

    .line 22
    .line 23
    iget-wide v13, v0, Lcom/colorplay/app/core/t4$e;->m:J

    .line 24
    .line 25
    move v15, v1

    .line 26
    move/from16 v16, v2

    .line 27
    .line 28
    iget-wide v1, v0, Lcom/colorplay/app/core/t4$e;->n:J

    .line 29
    .line 30
    move/from16 v17, v3

    .line 31
    .line 32
    move/from16 v18, v4

    .line 33
    .line 34
    iget-wide v3, v0, Lcom/colorplay/app/core/t4$e;->o:J

    .line 35
    .line 36
    move/from16 v19, v5

    .line 37
    .line 38
    iget-object v5, v0, Lcom/colorplay/app/core/t4$e;->d:Ljava/lang/String;

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    iget-object v6, v0, Lcom/colorplay/app/core/t4$e;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/colorplay/app/core/t4$e;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v15}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    move-object/from16 p0, v0

    .line 51
    .line 52
    const/16 v0, 0x1f

    .line 53
    .line 54
    mul-int/2addr v15, v0

    .line 55
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    add-int v16, v16, v15

    .line 60
    .line 61
    mul-int/lit8 v16, v16, 0x1f

    .line 62
    .line 63
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    add-int v15, v15, v16

    .line 68
    .line 69
    mul-int/2addr v15, v0

    .line 70
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    add-int v16, v16, v15

    .line 75
    .line 76
    mul-int/lit8 v16, v16, 0x1f

    .line 77
    .line 78
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    add-int v15, v15, v16

    .line 83
    .line 84
    mul-int/2addr v15, v0

    .line 85
    add-int v15, v15, v20

    .line 86
    .line 87
    mul-int/2addr v15, v0

    .line 88
    add-int/2addr v15, v7

    .line 89
    mul-int/2addr v15, v0

    .line 90
    add-int/2addr v15, v8

    .line 91
    mul-int/2addr v15, v0

    .line 92
    invoke-static {v9, v10, v15, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v11, v12, v7, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v13, v14, v7, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v1, v2, v7, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v3, v4, v1, v0}, Lcom/colorplay/app/core/w1;->a(JII)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v5, v1, v0}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v6, v1, v0}, Lcom/colorplay/app/core/w1;->b(Ljava/lang/String;II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$e;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$e;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$e;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$e;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$e;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4$e;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4$e;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/colorplay/app/core/t4$e;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, Lcom/colorplay/app/core/t4$e;->b:Z

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, v0, Lcom/colorplay/app/core/t4$e;->c:Z

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lcom/colorplay/app/core/t4$e;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/colorplay/app/core/t4$e;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v6, v0, Lcom/colorplay/app/core/t4$e;->f:Z

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-boolean v7, v0, Lcom/colorplay/app/core/t4$e;->g:Z

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v8, v0, Lcom/colorplay/app/core/t4$e;->h:I

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v9, v0, Lcom/colorplay/app/core/t4$e;->i:I

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget v10, v0, Lcom/colorplay/app/core/t4$e;->j:I

    .line 50
    .line 51
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-wide v11, v0, Lcom/colorplay/app/core/t4$e;->k:J

    .line 56
    .line 57
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-wide v12, v0, Lcom/colorplay/app/core/t4$e;->l:J

    .line 62
    .line 63
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-wide v13, v0, Lcom/colorplay/app/core/t4$e;->m:J

    .line 68
    .line 69
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    iget-wide v14, v0, Lcom/colorplay/app/core/t4$e;->n:J

    .line 74
    .line 75
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move-object v15, v1

    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    iget-wide v1, v0, Lcom/colorplay/app/core/t4$e;->o:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v0, Lcom/colorplay/app/core/t4$e;->p:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v2, 0x10

    .line 91
    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 p0, v0

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    aput-object v15, v2, v0

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    aput-object v16, v2, v15

    .line 101
    .line 102
    const/16 v16, 0x2

    .line 103
    .line 104
    aput-object v3, v2, v16

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    aput-object v4, v2, v3

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    aput-object v5, v2, v3

    .line 111
    .line 112
    const/4 v3, 0x5

    .line 113
    aput-object v6, v2, v3

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    aput-object v7, v2, v3

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    aput-object v8, v2, v3

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v9, v2, v3

    .line 124
    .line 125
    const/16 v3, 0x9

    .line 126
    .line 127
    aput-object v10, v2, v3

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    aput-object v11, v2, v3

    .line 132
    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    aput-object v12, v2, v3

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    aput-object v13, v2, v3

    .line 140
    .line 141
    const/16 v3, 0xd

    .line 142
    .line 143
    aput-object v14, v2, v3

    .line 144
    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    aput-object v1, v2, v3

    .line 148
    .line 149
    const/16 v1, 0xf

    .line 150
    .line 151
    aput-object p0, v2, v1

    .line 152
    .line 153
    const-string v1, "a;b;c;d;e;f;g;h;i;j;k;l;m;n;o;p"

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_0

    .line 160
    .line 161
    new-array v1, v0, [Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const-string v3, ";"

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v4, "["

    .line 176
    .line 177
    const-class v5, Lcom/colorplay/app/core/t4$e;

    .line 178
    .line 179
    invoke-static {v5, v3, v4}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    array-length v4, v1

    .line 183
    if-ge v0, v4, :cond_2

    .line 184
    .line 185
    aget-object v4, v1, v0

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, "="

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    aget-object v4, v2, v0

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    array-length v4, v1

    .line 201
    sub-int/2addr v4, v15

    .line 202
    if-eq v0, v4, :cond_1

    .line 203
    .line 204
    const-string v4, ", "

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    const-string v0, "]"

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method

.method public u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4$e;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/t4$e;->h:I

    .line 2
    .line 3
    return p0
.end method
