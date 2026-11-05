.class public final Lcom/colorplay/app/core/z0$f;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z


# direct methods
.method public constructor <init>(IIIIIIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/z0$f;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/z0$f;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/core/z0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lcom/colorplay/app/core/z0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/z0$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/z0$f;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->a:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->a:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->b:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 32
    .line 33
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->d:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->e:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 44
    .line 45
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->f:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 50
    .line 51
    iget v1, p1, Lcom/colorplay/app/core/z0$f;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 56
    .line 57
    iget p1, p1, Lcom/colorplay/app/core/z0$f;->h:I

    .line 58
    .line 59
    if-ne p0, p1, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/z0$f;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/z0$f;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 10
    .line 11
    iget v5, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 12
    .line 13
    iget v6, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 14
    .line 15
    iget v7, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 16
    .line 17
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    add-int/2addr v0, v4

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, v5

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    add-int/2addr v0, v6

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    add-int/2addr v0, v7

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    add-int/2addr v0, p0

    .line 47
    return v0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/z0$f;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-boolean p0, p0, Lcom/colorplay/app/core/z0$f;->i:Z

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    new-array v8, v8, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    aput-object v0, v8, v9

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v1, v8, v0

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v2, v8, v1

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object v3, v8, v1

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    aput-object v4, v8, v1

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    aput-object v5, v8, v1

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    aput-object v6, v8, v1

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    aput-object v7, v8, v1

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object p0, v8, v1

    .line 86
    .line 87
    const-string p0, "a;b;c;d;e;f;g;h;i"

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    new-array p0, v9, [Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v1, ";"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "["

    .line 110
    .line 111
    const-class v3, Lcom/colorplay/app/core/z0$f;

    .line 112
    .line 113
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    array-length v2, p0

    .line 117
    if-ge v9, v2, :cond_2

    .line 118
    .line 119
    aget-object v2, p0, v9

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, "="

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    aget-object v2, v8, v9

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    array-length v2, p0

    .line 135
    sub-int/2addr v2, v0

    .line 136
    if-eq v9, v2, :cond_1

    .line 137
    .line 138
    const-string v2, ", "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const-string p0, "]"

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public v()D
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lcom/colorplay/app/core/z0$f;->e:I

    .line 5
    .line 6
    int-to-long v3, v2

    .line 7
    sub-long/2addr v0, v3

    .line 8
    long-to-double v0, v0

    .line 9
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->f:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    int-to-long v5, v2

    .line 13
    sub-long/2addr v3, v5

    .line 14
    long-to-double v2, v3

    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public w()D
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lcom/colorplay/app/core/z0$f;->g:I

    .line 5
    .line 6
    int-to-long v3, v2

    .line 7
    sub-long/2addr v0, v3

    .line 8
    long-to-double v0, v0

    .line 9
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->h:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    int-to-long v5, v2

    .line 13
    sub-long/2addr v3, v5

    .line 14
    long-to-double v2, v3

    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public y()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public z()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/z0$f;->a:I

    .line 2
    .line 3
    return p0
.end method
