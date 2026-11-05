.class public final Lcom/colorplay/app/core/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final b:[B

.field private final c:[B

.field private final d:Z

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:I


# direct methods
.method public constructor <init>(Ljava/util/List;[B[BZJJJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;[B[BZJJJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-wide/from16 v2, p9

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_9

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v6, 0x1000

    .line 24
    .line 25
    if-gt v5, v6, :cond_9

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v5, v2, v5

    .line 30
    .line 31
    if-ltz v5, :cond_9

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x0

    .line 43
    move v8, v7

    .line 44
    move v9, v8

    .line 45
    move v10, v9

    .line 46
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_5

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, [B

    .line 57
    .line 58
    if-eqz v11, :cond_4

    .line 59
    .line 60
    array-length v12, v11

    .line 61
    if-eqz v12, :cond_4

    .line 62
    .line 63
    array-length v12, v11

    .line 64
    const/high16 v13, 0x200000

    .line 65
    .line 66
    if-gt v12, v13, :cond_4

    .line 67
    .line 68
    array-length v12, v11

    .line 69
    add-int/lit8 v12, v12, 0x4

    .line 70
    .line 71
    invoke-static {v10, v12}, Ljava/lang/Math;->addExact(II)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/high16 v12, 0x400000

    .line 76
    .line 77
    if-gt v10, v12, :cond_3

    .line 78
    .line 79
    aget-byte v12, v11, v7

    .line 80
    .line 81
    and-int/lit8 v13, v12, 0x1f

    .line 82
    .line 83
    const/4 v14, 0x5

    .line 84
    const/4 v15, 0x1

    .line 85
    if-ne v13, v14, :cond_0

    .line 86
    .line 87
    move v13, v15

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move v13, v7

    .line 90
    :goto_1
    or-int/2addr v9, v13

    .line 91
    and-int/lit8 v13, v12, 0x1f

    .line 92
    .line 93
    if-eq v13, v15, :cond_2

    .line 94
    .line 95
    and-int/lit8 v12, v12, 0x1f

    .line 96
    .line 97
    if-ne v12, v14, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move v15, v7

    .line 101
    :cond_2
    :goto_2
    or-int/2addr v8, v15

    .line 102
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, [B

    .line 107
    .line 108
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string v0, "AVC unit limit"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v4

    .line 118
    :cond_4
    const-string v0, "AVC NAL bounds"

    .line 119
    .line 120
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4

    .line 124
    :cond_5
    if-eqz v8, :cond_8

    .line 125
    .line 126
    if-ne v9, v1, :cond_8

    .line 127
    .line 128
    invoke-static {v5}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v0, Lcom/colorplay/app/core/h;->a:Ljava/util/List;

    .line 133
    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-virtual/range {p2 .. p2}, [B->clone()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, [B

    .line 143
    .line 144
    :goto_3
    iput-object v5, v0, Lcom/colorplay/app/core/h;->b:[B

    .line 145
    .line 146
    if-nez p3, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual/range {p3 .. p3}, [B->clone()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, [B

    .line 154
    .line 155
    :goto_4
    iput-object v4, v0, Lcom/colorplay/app/core/h;->c:[B

    .line 156
    .line 157
    iput-boolean v1, v0, Lcom/colorplay/app/core/h;->d:Z

    .line 158
    .line 159
    const-wide v4, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long v4, p5, v4

    .line 165
    .line 166
    iput-wide v4, v0, Lcom/colorplay/app/core/h;->e:J

    .line 167
    .line 168
    move-wide/from16 v4, p7

    .line 169
    .line 170
    iput-wide v4, v0, Lcom/colorplay/app/core/h;->f:J

    .line 171
    .line 172
    iput-wide v2, v0, Lcom/colorplay/app/core/h;->g:J

    .line 173
    .line 174
    iput v10, v0, Lcom/colorplay/app/core/h;->h:I

    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    const-string v0, "AVC unit picture mismatch"

    .line 178
    .line 179
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :cond_9
    const-string v0, "AVC unit bounds"

    .line 184
    .line 185
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v4
.end method

.method public static d([B[B[BJJJ)Lcom/colorplay/app/core/h;
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/i;->a([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lcom/colorplay/app/core/h;->m([BI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object v2, p1

    .line 19
    move p1, v3

    .line 20
    move-object v3, p2

    .line 21
    move v4, v0

    .line 22
    :goto_0
    if-ltz p1, :cond_6

    .line 23
    .line 24
    add-int/lit8 p2, p1, 0x2

    .line 25
    .line 26
    aget-byte p2, p0, p2

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne p2, v5, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p2, 0x4

    .line 34
    :goto_1
    add-int/2addr p1, p2

    .line 35
    invoke-static {p0, p1}, Lcom/colorplay/app/core/h;->m([BI)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-gez p2, :cond_1

    .line 40
    .line 41
    array-length v6, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v6, p2

    .line 44
    :goto_2
    if-le v6, p1, :cond_5

    .line 45
    .line 46
    invoke-static {p0, p1, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aget-byte v6, p1, v0

    .line 51
    .line 52
    and-int/lit8 v6, v6, 0x1f

    .line 53
    .line 54
    const/4 v7, 0x7

    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    :cond_2
    const/16 v7, 0x8

    .line 59
    .line 60
    if-ne v6, v7, :cond_3

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    :cond_3
    const/4 v7, 0x5

    .line 64
    if-ne v6, v7, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v5, v0

    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_5
    move p1, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    :try_start_0
    new-instance v0, Lcom/colorplay/app/core/h;

    .line 75
    .line 76
    move-wide v5, p3

    .line 77
    move-wide/from16 v7, p5

    .line 78
    .line 79
    move-wide/from16 v9, p7

    .line 80
    .line 81
    invoke-direct/range {v0 .. v10}, Lcom/colorplay/app/core/h;-><init>(Ljava/util/List;[B[BZJJJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    new-instance p1, Ljava/io/IOException;

    .line 88
    .line 89
    const-string p2, "AVC complete unit invalid"

    .line 90
    .line 91
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_7
    const-string p0, "AVC complete unit prefix"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method private static m([BI)I
    .locals 4

    .line 1
    :goto_0
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    aget-byte v1, p0, p1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    aget-byte v1, p0, v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    aget-byte v0, p0, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, p1, 0x3

    .line 22
    .line 23
    array-length v3, p0

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    aget-byte v0, p0, v2

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    return p1

    .line 33
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, -0x1

    .line 37
    return p0
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/core/i;->c(Ljava/util/List;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/h;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/h;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/h;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/colorplay/app/core/h;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [B

    .line 23
    .line 24
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [B

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/h;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/h;->c:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [B

    .line 12
    .line 13
    return-object p0
.end method

.method public i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/h;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/h;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/h;->b:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [B

    .line 12
    .line 13
    return-object p0
.end method

.method public l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/h;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/h;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
