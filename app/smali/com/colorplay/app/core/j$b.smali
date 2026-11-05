.class public final Lcom/colorplay/app/core/j$b;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/j$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/j$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/colorplay/app/core/j$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/colorplay/app/core/j$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lcom/colorplay/app/core/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/j$b;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/j$b;->a:I

    .line 8
    .line 9
    iget v1, p1, Lcom/colorplay/app/core/j$b;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/colorplay/app/core/j$b;->b:I

    .line 14
    .line 15
    iget v1, p1, Lcom/colorplay/app/core/j$b;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/j$b;->c:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/j$b;->c:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/j$b;->d:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 32
    .line 33
    iget v1, p1, Lcom/colorplay/app/core/j$b;->e:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/j$b;->f:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 44
    .line 45
    iget v1, p1, Lcom/colorplay/app/core/j$b;->g:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/j$b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/j$b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/j$b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 12
    .line 13
    iget v6, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v3

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v4

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    add-int/2addr v0, v5

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    add-int/2addr v0, v6

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/j$b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/j$b;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/j$b;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/colorplay/app/core/j$b;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/colorplay/app/core/j$b;->e:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object p0, p0, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    new-array v7, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    aput-object v0, v7, v8

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v7, v0

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object v2, v7, v1

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    aput-object v3, v7, v1

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    aput-object v4, v7, v1

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    aput-object v5, v7, v1

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    aput-object v6, v7, v1

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    aput-object p0, v7, v1

    .line 72
    .line 73
    const-string p0, "a;b;c;d;e;f;g;h"

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    new-array p0, v8, [Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v1, ";"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "["

    .line 96
    .line 97
    const-class v3, Lcom/colorplay/app/core/j$b;

    .line 98
    .line 99
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    array-length v2, p0

    .line 103
    if-ge v8, v2, :cond_2

    .line 104
    .line 105
    aget-object v2, p0, v8

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, "="

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget-object v2, v7, v8

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    array-length v2, p0

    .line 121
    sub-int/2addr v2, v0

    .line 122
    if-eq v8, v2, :cond_1

    .line 123
    .line 124
    const-string v2, ", "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string p0, "]"

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/j$b;->f:I

    .line 2
    .line 3
    return p0
.end method
