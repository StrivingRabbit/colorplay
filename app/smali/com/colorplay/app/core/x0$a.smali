.class final Lcom/colorplay/app/core/x0$a;
.super Lcom/colorplay/app/core/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final g:Z


# direct methods
.method private constructor <init>(IIIILjava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/x0$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/x0$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/colorplay/app/core/x0$a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/colorplay/app/core/x0$a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/List;ZZI)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p7}, Lcom/colorplay/app/core/x0$a;-><init>(IIIILjava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/colorplay/app/core/x0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/colorplay/app/core/x0$a;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/colorplay/app/core/x0$a;->a:I

    .line 20
    .line 21
    iget v1, p1, Lcom/colorplay/app/core/x0$a;->a:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/colorplay/app/core/x0$a;->b:I

    .line 26
    .line 27
    iget v1, p1, Lcom/colorplay/app/core/x0$a;->b:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/colorplay/app/core/x0$a;->c:I

    .line 32
    .line 33
    iget v1, p1, Lcom/colorplay/app/core/x0$a;->c:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/colorplay/app/core/x0$a;->d:I

    .line 38
    .line 39
    iget v1, p1, Lcom/colorplay/app/core/x0$a;->d:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public g([BI)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lcom/colorplay/app/core/x0$a;->b:I

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    iget v3, p0, Lcom/colorplay/app/core/x0$a;->a:I

    .line 10
    .line 11
    add-int/2addr v3, v1

    .line 12
    div-int/lit8 v5, v3, 0x8

    .line 13
    .line 14
    add-int/2addr v5, p2

    .line 15
    aget-byte v5, p1, v5

    .line 16
    .line 17
    rem-int/lit8 v3, v3, 0x8

    .line 18
    .line 19
    ushr-int v3, v5, v3

    .line 20
    .line 21
    and-int/2addr v3, v4

    .line 22
    shl-int/2addr v3, v1

    .line 23
    or-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/colorplay/app/core/x0$a;->c:I

    .line 28
    .line 29
    if-lt v2, p1, :cond_6

    .line 30
    .line 31
    iget p2, p0, Lcom/colorplay/app/core/x0$a;->d:I

    .line 32
    .line 33
    if-le v2, p2, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-boolean p2, p0, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    sub-int/2addr v2, p1

    .line 44
    iget-object p1, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ge v2, p1, :cond_5

    .line 51
    .line 52
    iget-object p0, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const p1, 0x70001

    .line 65
    .line 66
    .line 67
    if-lt p0, p1, :cond_4

    .line 68
    .line 69
    const p1, 0x70003

    .line 70
    .line 71
    .line 72
    if-le p0, p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string p0, "HID_BACK_KEYBOARD_ROLLOVER"

    .line 76
    .line 77
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->d(Ljava/lang/String;)Ljava/io/IOException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_4
    :goto_1
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->c(I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_5
    const-string p0, "HID_BACK_ARRAY_INDEX"

    .line 88
    .line 89
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->d(Ljava/lang/String;)Ljava/io/IOException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_2
    iget-boolean p0, p0, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 95
    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    :cond_7
    return v0

    .line 99
    :cond_8
    const-string p0, "HID_BACK_VALUE_RANGE"

    .line 100
    .line 101
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->d(Ljava/lang/String;)Ljava/io/IOException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x0$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/core/x0$a;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/colorplay/app/core/x0$a;->b:I

    .line 8
    .line 9
    iget v4, p0, Lcom/colorplay/app/core/x0$a;->c:I

    .line 10
    .line 11
    iget v5, p0, Lcom/colorplay/app/core/x0$a;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    add-int/2addr v1, v4

    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    .line 37
    add-int/2addr v1, v5

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x0$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x0$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/x0$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/x0$a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/colorplay/app/core/x0$a;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/x0$a;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/colorplay/app/core/x0$a;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/colorplay/app/core/x0$a;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/colorplay/app/core/x0$a;->f:Z

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-boolean p0, p0, Lcom/colorplay/app/core/x0$a;->g:Z

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v6, 0x7

    .line 40
    new-array v6, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput-object v0, v6, v7

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v6, v0

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aput-object v2, v6, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    aput-object v3, v6, v1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aput-object v4, v6, v1

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    aput-object v5, v6, v1

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    aput-object p0, v6, v1

    .line 62
    .line 63
    const-string p0, "a;b;c;d;e;f;g"

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    new-array p0, v7, [Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v1, ";"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v2, "["

    .line 86
    .line 87
    const-class v3, Lcom/colorplay/app/core/x0$a;

    .line 88
    .line 89
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/core/w1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    array-length v2, p0

    .line 93
    if-ge v7, v2, :cond_2

    .line 94
    .line 95
    aget-object v2, p0, v7

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "="

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    aget-object v2, v6, v7

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    array-length v2, p0

    .line 111
    sub-int/2addr v2, v0

    .line 112
    if-eq v7, v2, :cond_1

    .line 113
    .line 114
    const-string v2, ", "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p0, "]"

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
