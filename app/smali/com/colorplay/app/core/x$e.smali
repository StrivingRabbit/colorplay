.class public final Lcom/colorplay/app/core/x$e;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZZZZZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/x$e;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/x$e;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/colorplay/app/core/x$e;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/colorplay/app/core/x$e;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/colorplay/app/core/x$e;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/colorplay/app/core/x$e;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/colorplay/app/core/x$e;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lcom/colorplay/app/core/x$e;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/colorplay/app/core/x$e;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/x$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/x$e;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$e;->c:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$e;->c:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$e;->d:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$e;->d:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$e;->e:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$e;->e:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$e;->f:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$e;->f:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$e;->g:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lcom/colorplay/app/core/x$e;->g:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/x$e;->a:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/x$e;->a:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/core/x$e;->b:I

    .line 44
    .line 45
    iget v1, p1, Lcom/colorplay/app/core/x$e;->b:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/colorplay/app/core/x$e;->h:I

    .line 50
    .line 51
    iget v1, p1, Lcom/colorplay/app/core/x$e;->h:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/colorplay/app/core/x$e;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/colorplay/app/core/x$e;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/x$e;->c:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/core/x$e;->d:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/colorplay/app/core/x$e;->e:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/colorplay/app/core/x$e;->f:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/colorplay/app/core/x$e;->g:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/colorplay/app/core/x$e;->a:I

    .line 12
    .line 13
    iget v6, p0, Lcom/colorplay/app/core/x$e;->b:I

    .line 14
    .line 15
    iget v7, p0, Lcom/colorplay/app/core/x$e;->h:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/colorplay/app/core/x$e;->i:Ljava/lang/String;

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
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    add-int/2addr v0, v5

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    add-int/2addr v0, v6

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    add-int/2addr v0, v7

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$e;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$e;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$e;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x$e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x$e;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x$e;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/x$e;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/x$e;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/colorplay/app/core/x$e;->c:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/colorplay/app/core/x$e;->d:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lcom/colorplay/app/core/x$e;->e:Z

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-boolean v5, p0, Lcom/colorplay/app/core/x$e;->f:Z

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-boolean v6, p0, Lcom/colorplay/app/core/x$e;->g:Z

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, p0, Lcom/colorplay/app/core/x$e;->h:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object p0, p0, Lcom/colorplay/app/core/x$e;->i:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v8, 0x9

    .line 52
    .line 53
    new-array v8, v8, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    aput-object v0, v8, v9

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v8, v0

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object v2, v8, v1

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object v3, v8, v1

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    aput-object v4, v8, v1

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    aput-object v5, v8, v1

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    aput-object v6, v8, v1

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    aput-object v7, v8, v1

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    aput-object p0, v8, v1

    .line 82
    .line 83
    const-string p0, "a;b;c;d;e;f;g;h;i"

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    new-array p0, v9, [Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v1, ";"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "["

    .line 106
    .line 107
    const-class v3, Lcom/colorplay/app/core/x$e;

    .line 108
    .line 109
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    array-length v2, p0

    .line 113
    if-ge v9, v2, :cond_2

    .line 114
    .line 115
    aget-object v2, p0, v9

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, "="

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    aget-object v2, v8, v9

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    array-length v2, p0

    .line 131
    sub-int/2addr v2, v0

    .line 132
    if-eq v9, v2, :cond_1

    .line 133
    .line 134
    const-string v2, ", "

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const-string p0, "]"

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
