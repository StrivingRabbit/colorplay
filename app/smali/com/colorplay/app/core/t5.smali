.class public final Lcom/colorplay/app/core/t5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/t5$b;,
        Lcom/colorplay/app/core/t5$a;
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

.method public static a(Ljava/lang/String;Lcom/colorplay/app/core/t5$b;Lcom/colorplay/app/core/t5$b;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/colorplay/app/core/t5$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/t5$b;",
            "Lcom/colorplay/app/core/t5$b;",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Lcom/colorplay/app/core/t5$b;",
            ">;)",
            "Lcom/colorplay/app/core/t5$a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isBlank()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-static {p1}, Lcom/colorplay/app/core/t5;->b(Lcom/colorplay/app/core/t5$b;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcom/colorplay/app/core/t5$a;

    .line 18
    .line 19
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v2}, Lcom/colorplay/app/core/t5$a;-><init>(Lcom/colorplay/app/core/t5$b;Ljava/util/Map;Z)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p2}, Lcom/colorplay/app/core/t5;->b(Lcom/colorplay/app/core/t5$b;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    :cond_2
    if-eqz v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-interface {p4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Lcom/colorplay/app/core/t5$b;

    .line 49
    .line 50
    :goto_0
    invoke-static {p2}, Lcom/colorplay/app/core/t5;->b(Lcom/colorplay/app/core/t5$b;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p4, ".uuid"

    .line 62
    .line 63
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p2}, Lcom/colorplay/app/core/t5$b;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string p4, ".channel"

    .line 75
    .line 76
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p2}, Lcom/colorplay/app/core/t5$b;->g()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    if-nez p3, :cond_4

    .line 94
    .line 95
    const-string p3, "legacy_owner"

    .line 96
    .line 97
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance p0, Lcom/colorplay/app/core/t5$a;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/util/Map;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p2, p1, v2}, Lcom/colorplay/app/core/t5$a;-><init>(Lcom/colorplay/app/core/t5$b;Ljava/util/Map;Z)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    const-string p0, "invalid generated native identity"

    .line 111
    .line 112
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    const-string p0, "selected receiver key required"

    .line 117
    .line 118
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method private static b(Lcom/colorplay/app/core/t5$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/colorplay/app/core/t5$b;->h()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/colorplay/app/core/t5$b;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/colorplay/app/core/t5$b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x1406f40

    .line 23
    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/colorplay/app/core/t5$b;->g()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x1ba813e

    .line 32
    .line 33
    .line 34
    if-gt v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/colorplay/app/core/t5$b;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const v1, 0x14180b1

    .line 41
    .line 42
    .line 43
    if-eq p0, v1, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method
