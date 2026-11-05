.class public final Lcom/colorplay/app/core/j1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/j1$b$b;,
        Lcom/colorplay/app/core/j1$b$a;,
        Lcom/colorplay/app/core/j1$b$c;
    }
.end annotation


# instance fields
.field private a:[B

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:[B

.field private e:[B

.field private f:Lcom/colorplay/app/core/j1$b$b;

.field private g:Lcom/colorplay/app/core/j1$b$b;

.field private h:[Lcom/colorplay/app/core/j1$b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 15
    .line 16
    new-array v0, v0, [Lcom/colorplay/app/core/j1$b$b;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/colorplay/app/core/j1$b;->h:[Lcom/colorplay/app/core/j1$b$b;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/j1$b$a;Ljava/util/List;JJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/colorplay/app/core/j1$b;->g(Lcom/colorplay/app/core/j1$b$a;Ljava/util/List;JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [B

    .line 21
    .line 22
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [B

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private e(Lcom/colorplay/app/core/j1$b$c;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/j1$b;->g:Lcom/colorplay/app/core/j1$b$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lcom/colorplay/app/core/j1$b$b;->h(Lcom/colorplay/app/core/j1$b$b;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v0}, Lcom/colorplay/app/core/j1$b$b;->g(Lcom/colorplay/app/core/j1$b$b;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static {v0}, Lcom/colorplay/app/core/j1$b$b;->i(Lcom/colorplay/app/core/j1$b$b;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    move-object v2, p1

    .line 26
    invoke-interface/range {v2 .. v9}, Lcom/colorplay/app/core/j1$b$c;->c(Ljava/util/List;JJJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/colorplay/app/core/j1$b;->g:Lcom/colorplay/app/core/j1$b$b;

    .line 39
    .line 40
    return-void
.end method

.method private static f([BZ)Ljava/lang/Integer;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    move v4, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v5, p0

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v3, v5, :cond_2

    .line 18
    .line 19
    aget-byte v5, p0, v3

    .line 20
    .line 21
    and-int/lit16 v5, v5, 0xff

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-lt v4, v6, :cond_1

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    if-ne v5, v6, :cond_1

    .line 28
    .line 29
    :cond_0
    move v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 32
    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move v0, v1

    .line 46
    move v3, v0

    .line 47
    :goto_2
    const/16 v4, 0x18

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const-string v6, "AVC slice header invalid"

    .line 51
    .line 52
    if-gt v0, v4, :cond_9

    .line 53
    .line 54
    array-length v4, p0

    .line 55
    mul-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    if-lt v3, v4, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_3
    invoke-static {v6}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_4
    div-int/lit8 v4, v3, 0x8

    .line 67
    .line 68
    aget-byte v4, p0, v4

    .line 69
    .line 70
    rem-int/lit8 v6, v3, 0x8

    .line 71
    .line 72
    rsub-int/lit8 v6, v6, 0x7

    .line 73
    .line 74
    ushr-int/2addr v4, v6

    .line 75
    and-int/2addr v4, v2

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    if-ne v4, v2, :cond_8

    .line 79
    .line 80
    move v4, v3

    .line 81
    move v3, v1

    .line 82
    :goto_3
    if-ge v1, v0, :cond_7

    .line 83
    .line 84
    array-length v6, p0

    .line 85
    mul-int/lit8 v6, v6, 0x8

    .line 86
    .line 87
    if-lt v4, v6, :cond_6

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_5
    const-string p0, "truncated AVC slice"

    .line 93
    .line 94
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_6
    shl-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    div-int/lit8 v6, v4, 0x8

    .line 101
    .line 102
    aget-byte v6, p0, v6

    .line 103
    .line 104
    rem-int/lit8 v7, v4, 0x8

    .line 105
    .line 106
    rsub-int/lit8 v7, v7, 0x7

    .line 107
    .line 108
    ushr-int/2addr v6, v7

    .line 109
    and-int/2addr v6, v2

    .line 110
    or-int/2addr v3, v6

    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    shl-int p0, v2, v0

    .line 117
    .line 118
    sub-int/2addr p0, v2

    .line 119
    add-int/2addr p0, v3

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-static {v6}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v5
.end method

.method private static synthetic g(Lcom/colorplay/app/core/j1$b$a;Ljava/util/List;JJJ)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/colorplay/app/core/j1$b;->d(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/j1$b$a;->d(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private h([BLcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$c;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x1f

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v3, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v4, v3

    .line 16
    :goto_1
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/colorplay/app/core/j1$b;->f([BZ)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v5, 0x0

    .line 24
    :goto_2
    const/4 v6, 0x6

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    if-eq v1, v7, :cond_5

    .line 31
    .line 32
    if-eq v1, v6, :cond_3

    .line 33
    .line 34
    if-eq v1, v9, :cond_3

    .line 35
    .line 36
    if-ne v1, v8, :cond_4

    .line 37
    .line 38
    :cond_3
    iget-boolean v10, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 39
    .line 40
    if-nez v10, :cond_5

    .line 41
    .line 42
    :cond_4
    if-eqz v4, :cond_6

    .line 43
    .line 44
    iget-boolean v10, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 45
    .line 46
    if-eqz v10, :cond_6

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    :cond_5
    invoke-direct {p0, p3}, Lcom/colorplay/app/core/j1$b;->e(Lcom/colorplay/app/core/j1$b$c;)V

    .line 55
    .line 56
    .line 57
    :cond_6
    if-ne v1, v9, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, [B

    .line 64
    .line 65
    iput-object p3, p0, Lcom/colorplay/app/core/j1$b;->d:[B

    .line 66
    .line 67
    :cond_7
    if-ne v1, v8, :cond_8

    .line 68
    .line 69
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, [B

    .line 74
    .line 75
    iput-object p3, p0, Lcom/colorplay/app/core/j1$b;->e:[B

    .line 76
    .line 77
    :cond_8
    if-eq v1, v3, :cond_9

    .line 78
    .line 79
    if-eq v1, v2, :cond_9

    .line 80
    .line 81
    if-eq v1, v6, :cond_9

    .line 82
    .line 83
    if-eq v1, v9, :cond_9

    .line 84
    .line 85
    if-eq v1, v8, :cond_9

    .line 86
    .line 87
    if-ne v1, v7, :cond_b

    .line 88
    .line 89
    :cond_9
    iget-object p3, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_a

    .line 96
    .line 97
    iput-object p2, p0, Lcom/colorplay/app/core/j1$b;->g:Lcom/colorplay/app/core/j1$b$b;

    .line 98
    .line 99
    :cond_a
    iget-object p2, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 105
    .line 106
    or-int/2addr p1, v4

    .line 107
    iput-boolean p1, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 108
    .line 109
    :cond_b
    iget-object p0, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, [B

    .line 126
    .line 127
    array-length p1, p1

    .line 128
    add-int/2addr v0, p1

    .line 129
    goto :goto_3

    .line 130
    :cond_c
    const/high16 p0, 0x400000

    .line 131
    .line 132
    if-gt v0, p0, :cond_d

    .line 133
    .line 134
    return-void

    .line 135
    :cond_d
    const-string p0, "AVC access unit limit"

    .line 136
    .line 137
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static j([BI)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x4

    .line 11
    return p0
.end method

.method private static n(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)Lcom/colorplay/app/core/j1$b$b;
    .locals 1

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    array-length v0, p3

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    if-lt p0, v0, :cond_1

    .line 8
    .line 9
    array-length p2, p3

    .line 10
    sub-int/2addr p1, p2

    .line 11
    sub-int/2addr p0, p1

    .line 12
    aget-object p0, p3, p0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    :goto_0
    return-object p4

    .line 18
    :cond_2
    return-object p2
.end method

.method private static o([BI)I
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

.method private static p(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)[Lcom/colorplay/app/core/j1$b$b;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-array v1, v0, [Lcom/colorplay/app/core/j1$b$b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    sub-int v3, p0, v0

    .line 12
    .line 13
    add-int/2addr v3, v2

    .line 14
    invoke-static {v3, p1, p2, p3, p4}, Lcom/colorplay/app/core/j1$b;->n(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)Lcom/colorplay/app/core/j1$b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1
.end method


# virtual methods
.method public b([BLcom/colorplay/app/core/j1$b$a;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v8, Lcom/colorplay/app/core/k1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v8, v0}, Lcom/colorplay/app/core/k1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v8, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v8}, Lcom/colorplay/app/core/j1$b;->c([BJJJLcom/colorplay/app/core/j1$b$c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c([BJJJLcom/colorplay/app/core/j1$b$c;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, p6, v1

    .line 10
    .line 11
    if-ltz v1, :cond_c

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    array-length v1, p1

    .line 19
    const/high16 v2, 0x200000

    .line 20
    .line 21
    if-gt v1, v2, :cond_b

    .line 22
    .line 23
    iget-object v1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    array-length v2, p1

    .line 27
    add-int/2addr v1, v2

    .line 28
    const/high16 v2, 0x400000

    .line 29
    .line 30
    if-gt v1, v2, :cond_b

    .line 31
    .line 32
    new-instance v3, Lcom/colorplay/app/core/j1$b$b;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    move-wide v4, p2

    .line 36
    move-wide v6, p4

    .line 37
    move-wide/from16 v8, p6

    .line 38
    .line 39
    invoke-direct/range {v3 .. v10}, Lcom/colorplay/app/core/j1$b$b;-><init>(JJJI)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    iget-object v4, p0, Lcom/colorplay/app/core/j1$b;->f:Lcom/colorplay/app/core/j1$b$b;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/colorplay/app/core/j1$b;->h:[Lcom/colorplay/app/core/j1$b$b;

    .line 48
    .line 49
    filled-new-array {v1, p1}, [[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {p1, v1}, Lcom/colorplay/app/core/j1$b;->o([BI)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-gez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 67
    .line 68
    array-length v0, p1

    .line 69
    const/4 v1, 0x4

    .line 70
    if-gt v0, v1, :cond_2

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    iput-object v3, p0, Lcom/colorplay/app/core/j1$b;->f:Lcom/colorplay/app/core/j1$b$b;

    .line 75
    .line 76
    :cond_1
    array-length p1, p1

    .line 77
    invoke-static {p1, v2, v4, v5, v3}, Lcom/colorplay/app/core/j1$b;->p(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)[Lcom/colorplay/app/core/j1$b$b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/colorplay/app/core/j1$b;->h:[Lcom/colorplay/app/core/j1$b$b;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, "AVC start code missing"

    .line 85
    .line 86
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    if-gtz p1, :cond_a

    .line 91
    .line 92
    :goto_0
    iget-object v6, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 93
    .line 94
    invoke-static {v6, p1}, Lcom/colorplay/app/core/j1$b;->j([BI)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-int/2addr v6, p1

    .line 99
    iget-object v7, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 100
    .line 101
    invoke-static {v7, v6}, Lcom/colorplay/app/core/j1$b;->o([BI)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-gez v7, :cond_8

    .line 106
    .line 107
    invoke-static {p1, v2, v4, v5, v3}, Lcom/colorplay/app/core/j1$b;->n(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)Lcom/colorplay/app/core/j1$b$b;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput-object v6, p0, Lcom/colorplay/app/core/j1$b;->f:Lcom/colorplay/app/core/j1$b$b;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 114
    .line 115
    array-length v6, v6

    .line 116
    invoke-static {v6, v2, v4, v5, v3}, Lcom/colorplay/app/core/j1$b;->p(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)[Lcom/colorplay/app/core/j1$b$b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/colorplay/app/core/j1$b;->h:[Lcom/colorplay/app/core/j1$b$b;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 123
    .line 124
    array-length v3, v2

    .line 125
    invoke-static {v2, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 130
    .line 131
    invoke-static {p1, v1}, Lcom/colorplay/app/core/j1$b;->j([BI)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-boolean v2, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget-object v2, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 140
    .line 141
    array-length v3, v2

    .line 142
    if-le v3, p1, :cond_7

    .line 143
    .line 144
    aget-byte v3, v2, p1

    .line 145
    .line 146
    and-int/lit8 v3, v3, 0x1f

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    if-eq v3, v4, :cond_5

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    if-ne v3, v4, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 p1, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    :goto_1
    array-length v4, v2

    .line 158
    add-int/lit8 v5, p1, 0x10

    .line 159
    .line 160
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v2, p1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v1}, Lcom/colorplay/app/core/j1$b;->f([BZ)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_2
    const/4 v1, 0x6

    .line 173
    if-eq v3, v1, :cond_6

    .line 174
    .line 175
    const/4 v1, 0x7

    .line 176
    if-eq v3, v1, :cond_6

    .line 177
    .line 178
    const/16 v1, 0x8

    .line 179
    .line 180
    if-eq v3, v1, :cond_6

    .line 181
    .line 182
    const/16 v1, 0x9

    .line 183
    .line 184
    if-eq v3, v1, :cond_6

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    :cond_6
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/j1$b;->e(Lcom/colorplay/app/core/j1$b$c;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    return-void

    .line 198
    :cond_8
    if-le v7, v6, :cond_9

    .line 199
    .line 200
    iget-object v8, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 201
    .line 202
    invoke-static {v8, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {p1, v2, v4, v5, v3}, Lcom/colorplay/app/core/j1$b;->n(IILcom/colorplay/app/core/j1$b$b;[Lcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$b;)Lcom/colorplay/app/core/j1$b$b;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, v6, p1, v0}, Lcom/colorplay/app/core/j1$b;->h([BLcom/colorplay/app/core/j1$b$b;Lcom/colorplay/app/core/j1$b$c;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    move p1, v7

    .line 214
    goto :goto_0

    .line 215
    :cond_a
    const-string p0, "unexpected bytes before AVC start code"

    .line 216
    .line 217
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_b
    const-string p0, "AnnexB pending limit"

    .line 222
    .line 223
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    const-string p0, "AVC input invalid"

    .line 228
    .line 229
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j1$b;->e:[B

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

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 5
    .line 6
    iget-object v1, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/colorplay/app/core/j1$b;->c:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->d:[B

    .line 15
    .line 16
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->e:[B

    .line 17
    .line 18
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->f:Lcom/colorplay/app/core/j1$b$b;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/colorplay/app/core/j1$b;->g:Lcom/colorplay/app/core/j1$b$b;

    .line 21
    .line 22
    new-array v0, v0, [Lcom/colorplay/app/core/j1$b$b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/colorplay/app/core/j1$b;->h:[Lcom/colorplay/app/core/j1$b$b;

    .line 25
    .line 26
    return-void
.end method

.method public l([B[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/j1$b;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/j1$b;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/colorplay/app/core/j1;->c([B[B)[B

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lcom/colorplay/app/core/j1$b;->d:[B

    .line 24
    .line 25
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [B

    .line 30
    .line 31
    iput-object p1, p0, Lcom/colorplay/app/core/j1$b;->e:[B

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "AVC resume parameters must precede incoming video"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public m()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j1$b;->d:[B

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
