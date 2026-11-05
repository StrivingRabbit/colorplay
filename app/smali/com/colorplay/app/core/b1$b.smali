.class final Lcom/colorplay/app/core/b1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field i:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->g:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/colorplay/app/core/b1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    iget v2, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 30
    .line 31
    const/16 v3, 0xff

    .line 32
    .line 33
    if-lt v2, v3, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne v2, p1, :cond_4

    .line 45
    .line 46
    iput p2, p0, Lcom/colorplay/app/core/b1$b;->g:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    iget p1, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/colorplay/app/core/b1$b;->g()V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method public b(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-ge p1, v0, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput v1, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 21
    .line 22
    iput v1, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/colorplay/app/core/b1$b;->c()V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x64

    .line 28
    .line 29
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 30
    .line 31
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 32
    .line 33
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 36
    .line 37
    return v1
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "UNKNOWN_CONSERVATIVE_NEVER"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "DECLARATION_DEFAULT_OR_TRANSFER"

    .line 9
    .line 10
    return-object p0
.end method

.method public e()Lcom/colorplay/app/core/b1$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/b1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colorplay/app/core/b1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 9
    .line 10
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 11
    .line 12
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 13
    .line 14
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 15
    .line 16
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 17
    .line 18
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 19
    .line 20
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 21
    .line 22
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 23
    .line 24
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 25
    .line 26
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 27
    .line 28
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 33
    .line 34
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->g:I

    .line 35
    .line 36
    iput v1, v0, Lcom/colorplay/app/core/b1$b;->g:I

    .line 37
    .line 38
    iget-object v1, v0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public f(I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget p1, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget p0, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v0, "resourceID"

    .line 18
    .line 19
    const-string v2, "entity"

    .line 20
    .line 21
    const-string v4, "permanentEntity"

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public g()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->g:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x64

    .line 15
    .line 16
    :goto_0
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 45
    .line 46
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/core/b1$b;->h:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget p1, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->c:I

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/colorplay/app/core/b1$b;->g()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i(Ljava/util/Map;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "unborrowConstraint"

    .line 2
    .line 3
    const-string v1, "borrowConstraint"

    .line 4
    .line 5
    const-string v2, "takeConstraint"

    .line 6
    .line 7
    const-string v3, "transferPriority"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x64

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-ne p2, v7, :cond_2

    .line 15
    .line 16
    invoke-static {p1, v3}, Lcom/colorplay/app/core/b1;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, v2}, Lcom/colorplay/app/core/b1;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v1}, Lcom/colorplay/app/core/b1;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p2}, Lcom/colorplay/app/core/b1;->f(Ljava/lang/Integer;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    invoke-static {v2}, Lcom/colorplay/app/core/b1;->d(Ljava/lang/Integer;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    invoke-static {v1}, Lcom/colorplay/app/core/b1;->d(Ljava/lang/Integer;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b1;->c(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    iget p1, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 59
    .line 60
    if-ne p1, v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget p2, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 67
    .line 68
    if-ge p1, p2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput v4, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 72
    .line 73
    iput v4, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/colorplay/app/core/b1$b;->c()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 89
    .line 90
    iput v6, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 91
    .line 92
    iput-boolean v5, p0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 93
    .line 94
    return v7

    .line 95
    :cond_2
    const/4 v8, 0x3

    .line 96
    const-string v9, "borrowID"

    .line 97
    .line 98
    if-ne p2, v8, :cond_6

    .line 99
    .line 100
    invoke-static {p1, v3}, Lcom/colorplay/app/core/b1;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b1;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p2}, Lcom/colorplay/app/core/b1;->f(Ljava/lang/Integer;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-static {v0}, Lcom/colorplay/app/core/b1;->d(Ljava/lang/Integer;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p1, v1}, Lcom/colorplay/app/core/b1;->c(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 132
    .line 133
    if-ne v1, v4, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 137
    .line 138
    if-eq v1, v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget v1, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 145
    .line 146
    if-ge p2, v1, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/b1$b;->a(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_6
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b1;->c(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    :cond_7
    :goto_0
    return v5

    .line 175
    :cond_8
    if-ne p2, v4, :cond_9

    .line 176
    .line 177
    iget p1, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 178
    .line 179
    if-ne p1, v4, :cond_a

    .line 180
    .line 181
    iput v7, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 182
    .line 183
    iput v7, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/colorplay/app/core/b1$b;->c()V

    .line 186
    .line 187
    .line 188
    iput v6, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 189
    .line 190
    iput v6, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 191
    .line 192
    iput v6, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 193
    .line 194
    iput-boolean v5, p0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 195
    .line 196
    return v7

    .line 197
    :cond_9
    iget p2, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 198
    .line 199
    if-ne p2, v4, :cond_a

    .line 200
    .line 201
    iget p2, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 202
    .line 203
    if-ne p2, v7, :cond_a

    .line 204
    .line 205
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/b1$b;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return v7
.end method

.method public j()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput v1, p0, Lcom/colorplay/app/core/b1$b;->a:I

    .line 12
    .line 13
    iput v1, p0, Lcom/colorplay/app/core/b1$b;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/colorplay/app/core/b1$b;->c()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->d:I

    .line 21
    .line 22
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->e:I

    .line 23
    .line 24
    iput v0, p0, Lcom/colorplay/app/core/b1$b;->f:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 28
    .line 29
    return-void
.end method
