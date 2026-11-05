.class public Lcom/colorplay/app/core/y1;
.super Lcom/colorplay/app/core/b6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/b6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b6;->c:[I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    aput v1, p0, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "attempt to increase counter past 2^32."

    .line 15
    .line 16
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b([B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/b6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/b6;->c:[I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/b6;->d:[I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/core/z1;->m(I[I[I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/colorplay/app/core/b6;->d:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lcom/colorplay/app/core/y4;->e([I[BI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ChaCha7539"

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b6;->c:[I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p0, v0

    .line 7
    .line 8
    return-void
.end method

.method public l([B[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    iget-object v2, p0, Lcom/colorplay/app/core/b6;->c:[I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/colorplay/app/core/b6;->g(I[II)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/colorplay/app/core/b6;->c:[I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lcom/colorplay/app/core/y4;->h([BI[III)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/colorplay/app/core/y1;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " requires 256 bit key"

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/colorplay/app/core/b6;->c:[I

    .line 52
    .line 53
    const/16 p1, 0xd

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-static {p2, v0, p0, p1, v1}, Lcom/colorplay/app/core/y4;->h([BI[III)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
