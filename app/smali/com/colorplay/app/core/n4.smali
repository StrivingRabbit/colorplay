.class public abstract Lcom/colorplay/app/core/n4;
.super Ljava/lang/Object;


# direct methods
.method public static a(II[I[I)I
    .locals 10

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    aget v6, p3, p1

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    and-long/2addr v6, v2

    .line 20
    aget v8, p2, p1

    .line 21
    .line 22
    int-to-long v8, v8

    .line 23
    and-long/2addr v8, v0

    .line 24
    add-long/2addr v6, v8

    .line 25
    add-long/2addr v6, v4

    .line 26
    long-to-int v4, v6

    .line 27
    aput v4, p3, p1

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    ushr-long v4, v6, v4

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    long-to-int p0, v4

    .line 37
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    not-int p0, p0

    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    return p0
.end method

.method public static c(I[I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz p0, :cond_1

    .line 4
    .line 5
    aget v0, p1, p0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p0, p0, 0x20

    .line 10
    .line 11
    invoke-static {v0}, Lcom/colorplay/app/core/d3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1

    .line 17
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static d(I[II)I
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    aget v0, p1, p0

    .line 6
    .line 7
    ushr-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    shl-int/lit8 p2, p2, 0x1f

    .line 10
    .line 11
    or-int/2addr p2, v1

    .line 12
    aput p2, p1, p0

    .line 13
    .line 14
    move p2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    shl-int/lit8 p0, p2, 0x1f

    .line 17
    .line 18
    return p0
.end method
