.class public final Lcom/colorplay/app/core/u4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/u4$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(IIII)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-lt p2, v1, :cond_2

    .line 5
    .line 6
    if-lt p3, v1, :cond_2

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x780

    .line 13
    .line 14
    if-gt v1, v2, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, p3, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x1e

    .line 26
    .line 27
    invoke-static {p2, p3, v1}, Lcom/colorplay/app/core/p1;->l(III)Lcom/colorplay/app/core/p1$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/colorplay/app/core/p1$b;->i()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne p0, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/colorplay/app/core/p1$b;->h()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    if-ne p0, p2, :cond_1

    .line 44
    .line 45
    if-eq p1, p3, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    return v0
.end method

.method public static b(III)Lcom/colorplay/app/core/u4$a;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/p1;->l(III)Lcom/colorplay/app/core/p1$b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x780

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/colorplay/app/core/u4$a;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/colorplay/app/core/p1$b;->i()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Lcom/colorplay/app/core/p1$b;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lcom/colorplay/app/core/p1$b;->g()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-direct {p0, p1, v0, p2}, Lcom/colorplay/app/core/u4$a;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Lcom/colorplay/app/core/u4$a;

    .line 32
    .line 33
    and-int/lit8 p0, p0, -0x2

    .line 34
    .line 35
    and-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/colorplay/app/core/p1$b;->g()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {v0, p0, p1, p2}, Lcom/colorplay/app/core/u4$a;-><init>(III)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
