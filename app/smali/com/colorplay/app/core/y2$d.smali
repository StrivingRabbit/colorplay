.class public final Lcom/colorplay/app/core/y2$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/colorplay/app/core/y2$d;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static a([B[B)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int/2addr v0, v1

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length p0, p0

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$d;->a:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x4

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v0, p0, v0

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-byte v0, p0, v0

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p0, v0}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public c([B)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/y2$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/y2$d;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    array-length v2, p1

    .line 5
    add-int/2addr v1, v2

    .line 6
    const/high16 v2, 0x20000

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-gt v1, v2, :cond_4

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/colorplay/app/core/y2$d;->a([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    array-length v2, p1

    .line 22
    sub-int/2addr v2, v1

    .line 23
    const/4 v4, 0x6

    .line 24
    if-lt v2, v4, :cond_3

    .line 25
    .line 26
    aget-byte v2, p1, v1

    .line 27
    .line 28
    const/16 v5, 0x40

    .line 29
    .line 30
    if-ne v2, v5, :cond_2

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    aget-byte v2, p1, v2

    .line 35
    .line 36
    if-ne v2, v5, :cond_2

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x2

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lt v2, v4, :cond_1

    .line 45
    .line 46
    array-length v4, p1

    .line 47
    sub-int/2addr v4, v1

    .line 48
    if-le v2, v4, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v4, Lcom/colorplay/app/core/y2$c;

    .line 52
    .line 53
    add-int/lit8 v5, v1, 0x4

    .line 54
    .line 55
    invoke-static {p1, v5}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v1, 0x6

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-static {p1, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/colorplay/app/core/y2;->r([B)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v4, v5, v2}, Lcom/colorplay/app/core/y2$c;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string p0, "CSM length"

    .line 78
    .line 79
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    const-string p0, "CSM magic"

    .line 84
    .line 85
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    :goto_1
    array-length v2, p1

    .line 90
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/colorplay/app/core/y2$d;->a:[B

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    const-string p0, "CSM reassembly limit"

    .line 98
    .line 99
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$d;->a:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
