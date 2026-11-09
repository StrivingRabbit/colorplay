.class public final Lcom/colorplay/app/core/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/s$b;,
        Lcom/colorplay/app/core/s$c;,
        Lcom/colorplay/app/core/s$d;,
        Lcom/colorplay/app/core/s$a;
    }
.end annotation


# static fields
.field private static final d:I = 0x80

.field private static final e:J = 0xcffcL

.field private static final f:J = 0xc00000L

.field private static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/s$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/s$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "telephony"

    .line 2
    .line 3
    const-string v5, "speechRecognition"

    .line 4
    .line 5
    const-string v0, "default"

    .line 6
    .line 7
    const-string v1, "compatibility"

    .line 8
    .line 9
    const-string v2, "media"

    .line 10
    .line 11
    const-string v3, "alert"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/colorplay/app/core/s;->g:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/s$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/s$c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/colorplay/app/core/s;->b:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p3, p0, Lcom/colorplay/app/core/s;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/s$a;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s;->m(Lcom/colorplay/app/core/s$a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/colorplay/app/core/s$a;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s;->o(Lcom/colorplay/app/core/s$a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic c(Lcom/colorplay/app/core/s$d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s;->p(Lcom/colorplay/app/core/s$d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/colorplay/app/core/s$a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s;->n(Lcom/colorplay/app/core/s$a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/s;->g:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static j(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/Short;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    instance-of v0, p0, Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/32 v4, -0x80000000

    .line 26
    .line 27
    .line 28
    cmp-long p0, v2, v4

    .line 29
    .line 30
    if-ltz p0, :cond_2

    .line 31
    .line 32
    const-wide/32 v4, 0x7fffffff

    .line 33
    .line 34
    .line 35
    cmp-long p0, v2, v4

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    long-to-int p0, v2

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static synthetic m(Lcom/colorplay/app/core/s$a;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s$a;->g(Lcom/colorplay/app/core/s$a;)Lcom/colorplay/app/core/s$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/colorplay/app/core/s$d;->p()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic n(Lcom/colorplay/app/core/s$a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s$a;->g(Lcom/colorplay/app/core/s$a;)Lcom/colorplay/app/core/s$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/colorplay/app/core/s$d;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic o(Lcom/colorplay/app/core/s$a;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s$a;->g(Lcom/colorplay/app/core/s$a;)Lcom/colorplay/app/core/s$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/colorplay/app/core/s$d;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private static synthetic p(Lcom/colorplay/app/core/s$d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/s$d;->p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static q(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/s;->r(Ljava/lang/Object;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x40

    .line 25
    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private static r(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/Short;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    instance-of v0, p0, Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long p0, v2, v4

    .line 28
    .line 29
    if-gez p0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static s(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/colorplay/app/core/s;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static u(Ljava/util/Map;)Lcom/colorplay/app/core/s;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/colorplay/app/core/s;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object/from16 v0, p0

    .line 7
    .line 8
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "audioFormats"

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    xor-int/lit8 v5, v4, 0x1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-instance v6, Lcom/colorplay/app/core/s$b;

    .line 29
    .line 30
    const-wide/32 v9, 0xcffc

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v7, 0x64

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v6 .. v11}, Lcom/colorplay/app/core/s$b;-><init>(ILjava/lang/String;JI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v6, 0x66

    .line 48
    .line 49
    const/16 v7, 0x64

    .line 50
    .line 51
    const/16 v8, 0x80

    .line 52
    .line 53
    const/16 v9, 0x65

    .line 54
    .line 55
    const-string v10, "type"

    .line 56
    .line 57
    const-string v11, "audioType"

    .line 58
    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    instance-of v4, v3, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-gt v4, v8, :cond_6

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    instance-of v12, v4, Ljava/util/Map;

    .line 88
    .line 89
    if-eqz v12, :cond_2

    .line 90
    .line 91
    check-cast v4, Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v12}, Lcom/colorplay/app/core/s;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-static {v13}, Lcom/colorplay/app/core/s;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const-string v14, "audioOutputFormats"

    .line 110
    .line 111
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v14}, Lcom/colorplay/app/core/s;->q(Ljava/lang/Object;)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v12, :cond_2

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eq v15, v7, :cond_3

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eq v15, v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-ne v15, v6, :cond_2

    .line 138
    .line 139
    :cond_3
    if-eqz v14, :cond_2

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    const-wide/16 v17, 0x0

    .line 146
    .line 147
    cmp-long v15, v15, v17

    .line 148
    .line 149
    if-eqz v15, :cond_2

    .line 150
    .line 151
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    if-nez v13, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v4, v9, :cond_5

    .line 165
    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    const-string v4, "default"

    .line 169
    .line 170
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    const-string v4, "compatibility"

    .line 177
    .line 178
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    move-object v4, v14

    .line 186
    new-instance v14, Lcom/colorplay/app/core/s$b;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    move-object/from16 v16, v13

    .line 199
    .line 200
    invoke-direct/range {v14 .. v19}, Lcom/colorplay/app/core/s$b;-><init>(ILjava/lang/String;JI)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_6
    const-string v0, "AUDIO_FORMAT_TABLE_INVALID"

    .line 209
    .line 210
    invoke-static {v0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_7
    const-string v3, "audioLatencies"

    .line 216
    .line 217
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    instance-of v3, v0, Ljava/util/List;

    .line 224
    .line 225
    if-eqz v3, :cond_12

    .line 226
    .line 227
    check-cast v0, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gt v3, v8, :cond_12

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_13

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    instance-of v4, v3, Ljava/util/Map;

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    check-cast v3, Ljava/util/Map;

    .line 254
    .line 255
    invoke-static {v3, v10}, Lcom/colorplay/app/core/s;->s(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const-string v4, "sr"

    .line 260
    .line 261
    invoke-static {v3, v4}, Lcom/colorplay/app/core/s;->s(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    const-string v8, "ss"

    .line 266
    .line 267
    invoke-static {v3, v8}, Lcom/colorplay/app/core/s;->s(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    const-string v14, "ch"

    .line 272
    .line 273
    invoke-static {v3, v14}, Lcom/colorplay/app/core/s;->s(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    invoke-static/range {v16 .. v16}, Lcom/colorplay/app/core/s;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    const-string v9, "outputLatencyMicros"

    .line 286
    .line 287
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v9}, Lcom/colorplay/app/core/s;->r(Ljava/lang/Object;)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-eqz v9, :cond_9

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v17

    .line 301
    const-wide/32 v19, 0x1e8480

    .line 302
    .line 303
    .line 304
    cmp-long v17, v17, v19

    .line 305
    .line 306
    if-gtz v17, :cond_9

    .line 307
    .line 308
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    if-eqz v17, :cond_a

    .line 313
    .line 314
    if-nez v16, :cond_a

    .line 315
    .line 316
    :cond_9
    :goto_3
    const/16 v6, 0x66

    .line 317
    .line 318
    const/16 v9, 0x65

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_a
    invoke-static {v3, v10, v13}, Lcom/colorplay/app/core/s;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    if-nez v17, :cond_9

    .line 326
    .line 327
    invoke-static {v3, v4, v15}, Lcom/colorplay/app/core/s;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_9

    .line 332
    .line 333
    invoke-static {v3, v8, v12}, Lcom/colorplay/app/core/s;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_9

    .line 338
    .line 339
    invoke-static {v3, v14, v6}, Lcom/colorplay/app/core/s;->k(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_b

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_b
    if-eqz v13, :cond_e

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eq v3, v7, :cond_e

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    const/16 v4, 0x65

    .line 359
    .line 360
    if-eq v3, v4, :cond_d

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/16 v8, 0x66

    .line 367
    .line 368
    if-ne v3, v8, :cond_c

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    :goto_4
    move v9, v4

    .line 372
    move v6, v8

    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_d
    :goto_5
    const/16 v8, 0x66

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    const/16 v4, 0x65

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :goto_6
    const/4 v3, 0x1

    .line 382
    if-eqz v15, :cond_f

    .line 383
    .line 384
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-lt v14, v3, :cond_c

    .line 389
    .line 390
    :cond_f
    if-eqz v12, :cond_10

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-lt v14, v3, :cond_c

    .line 397
    .line 398
    :cond_10
    if-eqz v6, :cond_11

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-ge v14, v3, :cond_11

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_11
    move-object/from16 v14, v16

    .line 408
    .line 409
    move-object/from16 v16, v12

    .line 410
    .line 411
    new-instance v12, Lcom/colorplay/app/core/s$c;

    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v18

    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    move-object/from16 v17, v6

    .line 420
    .line 421
    invoke-direct/range {v12 .. v20}, Lcom/colorplay/app/core/s$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JI)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_12
    const-string v0, "AUDIO_LATENCY_TABLE_INVALID"

    .line 429
    .line 430
    invoke-static {v0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :cond_13
    new-instance v0, Lcom/colorplay/app/core/s;

    .line 436
    .line 437
    invoke-direct {v0, v1, v2, v5}, Lcom/colorplay/app/core/s;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 438
    .line 439
    .line 440
    return-object v0
.end method

.method public static v(III)J
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-ne p2, v0, :cond_8

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-lt p1, p2, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v3, 0x1f40

    .line 15
    .line 16
    if-eq p0, v3, :cond_6

    .line 17
    .line 18
    const/16 v0, 0x3e80

    .line 19
    .line 20
    if-eq p0, v0, :cond_5

    .line 21
    .line 22
    const/16 v0, 0x5dc0

    .line 23
    .line 24
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x7d00

    .line 27
    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const v0, 0xac44

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_2

    .line 34
    .line 35
    const v0, 0xbb80

    .line 36
    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v0, 0xe

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v0, 0xa

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v0, 0x8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v0, 0x6

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/4 v0, 0x4

    .line 54
    :cond_6
    :goto_0
    if-gez v0, :cond_7

    .line 55
    .line 56
    return-wide v1

    .line 57
    :cond_7
    add-int/2addr v0, p1

    .line 58
    sub-int/2addr v0, p2

    .line 59
    const-wide/16 p0, 0x1

    .line 60
    .line 61
    shl-long/2addr p0, v0

    .line 62
    return-wide p0

    .line 63
    :cond_8
    :goto_1
    return-wide v1
.end method

.method private w(Lcom/colorplay/app/core/s$b;JIII)Lcom/colorplay/app/core/s$d;
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->i(Lcom/colorplay/app/core/s$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "default"

    .line 8
    .line 9
    :goto_0
    move-object v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->i(Lcom/colorplay/app/core/s$b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object p0, p0, Lcom/colorplay/app/core/s;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/colorplay/app/core/s$c;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->k(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->k(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    move/from16 v6, p4

    .line 58
    .line 59
    :cond_2
    move/from16 v7, p5

    .line 60
    .line 61
    move/from16 v8, p6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_3
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->l(Lcom/colorplay/app/core/s$c;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->l(Lcom/colorplay/app/core/s$c;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    :cond_4
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->j(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->j(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move/from16 v6, p4

    .line 95
    .line 96
    if-ne v4, v6, :cond_2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move/from16 v6, p4

    .line 100
    .line 101
    :goto_4
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->g(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->g(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move/from16 v8, p6

    .line 116
    .line 117
    if-ne v4, v8, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move/from16 v7, p5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move/from16 v8, p6

    .line 124
    .line 125
    :goto_5
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->h(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->h(Lcom/colorplay/app/core/s$c;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    move/from16 v7, p5

    .line 140
    .line 141
    if-eq v4, v7, :cond_9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move/from16 v7, p5

    .line 145
    .line 146
    :cond_9
    invoke-static {v2}, Lcom/colorplay/app/core/s$c;->i(Lcom/colorplay/app/core/s$c;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_a
    move/from16 v6, p4

    .line 157
    .line 158
    move/from16 v7, p5

    .line 159
    .line 160
    move/from16 v8, p6

    .line 161
    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    cmp-long p0, v0, v4

    .line 165
    .line 166
    const/16 v2, 0x64

    .line 167
    .line 168
    if-gez p0, :cond_b

    .line 169
    .line 170
    move v10, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    const-wide/16 v9, 0x3e7

    .line 173
    .line 174
    add-long/2addr v0, v9

    .line 175
    const-wide/16 v9, 0x3e8

    .line 176
    .line 177
    div-long/2addr v0, v9

    .line 178
    const-wide/16 v9, 0x7d0

    .line 179
    .line 180
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    const-wide/16 v9, 0x20

    .line 185
    .line 186
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    long-to-int p0, v0

    .line 191
    move v10, p0

    .line 192
    :goto_6
    new-instance v1, Lcom/colorplay/app/core/s$d;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const-wide/32 v11, 0xc00000

    .line 199
    .line 200
    .line 201
    and-long/2addr v11, p2

    .line 202
    cmp-long v0, v11, v4

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    const/16 v0, 0x400

    .line 207
    .line 208
    :goto_7
    move v9, v0

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    const/16 v0, 0x160

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_8
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eq v0, v2, :cond_e

    .line 218
    .line 219
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    const/16 v0, 0x66

    .line 224
    .line 225
    if-ne p1, v0, :cond_d

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_d
    const/4 p1, 0x0

    .line 229
    :goto_9
    move v2, p0

    .line 230
    move v11, p1

    .line 231
    move-wide v4, p2

    .line 232
    goto :goto_b

    .line 233
    :cond_e
    :goto_a
    const/4 p1, 0x1

    .line 234
    goto :goto_9

    .line 235
    :goto_b
    invoke-direct/range {v1 .. v11}, Lcom/colorplay/app/core/s$d;-><init>(ILjava/lang/String;JIIIIIZ)V

    .line 236
    .line 237
    .line 238
    return-object v1
.end method

.method private static y(Ljava/lang/String;Lcom/colorplay/app/core/s$b;)I
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->i(Lcom/colorplay/app/core/s$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "alert"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const-string v5, "compatibility"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "default"

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v8, 0x65

    .line 25
    .line 26
    if-ne v2, v8, :cond_2

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    return v6

    .line 35
    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v4

    .line 42
    :cond_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v8, 0x64

    .line 50
    .line 51
    const v9, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v2, v8, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/16 v2, 0x66

    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    const-string p1, "media"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    :cond_3
    return v9

    .line 73
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x3

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    move v6, v1

    .line 81
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    return v6

    .line 88
    :cond_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    add-int/2addr v6, v4

    .line 95
    return v6

    .line 96
    :cond_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    add-int/2addr v6, v3

    .line 103
    return v6

    .line 104
    :cond_8
    if-nez v0, :cond_9

    .line 105
    .line 106
    add-int/2addr v6, v1

    .line 107
    return v6

    .line 108
    :cond_9
    return v9
.end method


# virtual methods
.method public A(Ljava/lang/String;III)Lcom/colorplay/app/core/s$d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/colorplay/app/core/s;->x(Ljava/lang/String;III)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/colorplay/app/core/s$d;

    .line 11
    .line 12
    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object p0, p0, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/colorplay/app/core/s$b;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1}, Lcom/colorplay/app/core/s$b;->i(Lcom/colorplay/app/core/s$b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const-string v3, "UNSPECIFIED"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v1}, Lcom/colorplay/app/core/s$b;->i(Lcom/colorplay/app/core/s$b;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_1
    invoke-static {v1}, Lcom/colorplay/app/core/s$b;->g(Lcom/colorplay/app/core/s$b;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "AUDIO_OUTPUT_CAPABILITY stream="

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " type="

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, " formats=0x"

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/colorplay/app/core/s$b;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x66

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Lcom/colorplay/app/core/s$b;->g(Lcom/colorplay/app/core/s$b;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/32 v2, 0xc00000

    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v2

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/colorplay/app/core/s$b;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x66

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/colorplay/app/core/s$b;->g(Lcom/colorplay/app/core/s$b;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/32 v2, 0xcffc

    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/s;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public x(Ljava/lang/String;III)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/s$d;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "speechrecognition"

    .line 6
    .line 7
    move-object/from16 v3, p1

    # AudioDiag: v3=audioType(String), v0=source rate(int); both read-only.
    # s.x() has no try/catch, and v0/v3 are <= v15 (4-bit invoke fields).
    invoke-static {v3, v0}, Lcom/colorplay/app/AudioDiag;->begin(Ljava/lang/String;I)V

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "speechRecognition"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v3

    .line 19
    :goto_0
    invoke-static {v2}, Lcom/colorplay/app/core/s;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    invoke-static/range {p2 .. p4}, Lcom/colorplay/app/core/s;->v(III)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-eqz v3, :cond_19

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p0

    .line 41
    .line 42
    iget-object v4, v7, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v14, 0x6

    .line 53
    const-string v9, "alert"

    .line 54
    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v8, :cond_13

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lcom/colorplay/app/core/s$b;

    .line 66
    .line 67
    invoke-static {v2, v8}, Lcom/colorplay/app/core/s;->y(Ljava/lang/String;Lcom/colorplay/app/core/s$b;)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    move-wide/from16 v16, v5

    .line 72
    .line 73
    const v5, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v13, v5, :cond_1

    .line 77
    .line 78
    move-wide/from16 v5, v16

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v6, 0x66

    .line 86
    .line 87
    const/4 v15, 0x2

    .line 88
    if-eq v5, v6, :cond_c

    .line 89
    .line 90
    new-array v5, v14, [I

    .line 91
    .line 92
    fill-array-data v5, :array_0

    .line 93
    .line 94
    .line 95
    move v6, v12

    .line 96
    :goto_2
    if-ge v6, v14, :cond_c

    .line 97
    .line 98
    move/from16 v18, v11

    .line 99
    .line 100
    aget v11, v5, v6

    .line 101
    .line 102
    move/from16 v19, v12

    .line 103
    .line 104
    move/from16 v12, v18

    .line 105
    .line 106
    :goto_3
    if-gt v12, v15, :cond_b

    .line 107
    .line 108
    invoke-static {v11, v12, v10}, Lcom/colorplay/app/core/s;->v(III)J

    .line 109
    .line 110
    .line 111
    move-result-wide v20

    .line 112
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->g(Lcom/colorplay/app/core/s$b;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v22

    .line 116
    and-long v22, v22, v20

    .line 117
    .line 118
    cmp-long v22, v22, v16

    .line 119
    .line 120
    if-nez v22, :cond_2

    .line 121
    .line 122
    move/from16 v1, v18

    .line 123
    .line 124
    move/from16 v18, v6

    .line 125
    .line 126
    move v6, v1

    .line 127
    move-object/from16 v28, v4

    .line 128
    .line 129
    move-object/from16 v29, v5

    .line 130
    .line 131
    move v1, v13

    .line 132
    move/from16 v5, v19

    .line 133
    .line 134
    move-object/from16 v19, v9

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_2
    if-ne v11, v0, :cond_3

    .line 139
    .line 140
    if-ne v12, v1, :cond_3

    .line 141
    .line 142
    move/from16 v22, v18

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move/from16 v22, v19

    .line 146
    .line 147
    :goto_4
    const-wide/16 v23, 0x3e8

    .line 148
    .line 149
    const-wide/16 v25, 0x64

    .line 150
    .line 151
    if-ne v11, v0, :cond_4

    .line 152
    .line 153
    move-object/from16 v28, v4

    .line 154
    .line 155
    move-object/from16 v29, v5

    .line 156
    .line 157
    move-wide/from16 v14, v16

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    sub-int v27, v11, v0

    .line 161
    .line 162
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    int-to-long v14, v10

    .line 167
    mul-long v14, v14, v23

    .line 168
    .line 169
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    move-object/from16 v28, v4

    .line 174
    .line 175
    move-object/from16 v29, v5

    .line 176
    .line 177
    int-to-long v4, v10

    .line 178
    div-long/2addr v14, v4

    .line 179
    add-long v14, v14, v25

    .line 180
    .line 181
    :goto_5
    if-eq v12, v1, :cond_6

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    if-ne v1, v4, :cond_5

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    const-wide/16 v23, 0x19

    .line 188
    .line 189
    :goto_6
    add-long v14, v14, v23

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_9

    .line 196
    .line 197
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v5, 0x65

    .line 202
    .line 203
    if-ne v4, v5, :cond_7

    .line 204
    .line 205
    move/from16 v4, v19

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->i(Lcom/colorplay/app/core/s$b;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    move/from16 v4, v18

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    const/4 v4, 0x2

    .line 222
    :goto_7
    int-to-long v4, v4

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move-wide/from16 v4, v16

    .line 225
    .line 226
    :goto_8
    const-wide/32 v23, 0x989680

    .line 227
    .line 228
    .line 229
    mul-long v4, v4, v23

    .line 230
    .line 231
    if-eqz v22, :cond_a

    .line 232
    .line 233
    move/from16 v10, v19

    .line 234
    .line 235
    :goto_9
    move-wide/from16 v22, v4

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    const v10, 0xf4240

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :goto_a
    int-to-long v4, v10

    .line 243
    add-long v4, v22, v4

    .line 244
    .line 245
    mul-long v14, v14, v25

    .line 246
    .line 247
    add-long/2addr v14, v4

    .line 248
    int-to-long v4, v13

    .line 249
    add-long/2addr v14, v4

    .line 250
    new-instance v4, Lcom/colorplay/app/core/s$a;

    .line 251
    .line 252
    move v5, v13

    .line 253
    const/16 v13, 0x10

    .line 254
    .line 255
    move/from16 v1, v18

    .line 256
    .line 257
    move/from16 v18, v6

    .line 258
    .line 259
    move v6, v1

    .line 260
    move v1, v5

    .line 261
    move/from16 v5, v19

    .line 262
    .line 263
    move-object/from16 v19, v9

    .line 264
    .line 265
    move-wide/from16 v9, v20

    .line 266
    .line 267
    invoke-direct/range {v7 .. v13}, Lcom/colorplay/app/core/s;->w(Lcom/colorplay/app/core/s$b;JIII)Lcom/colorplay/app/core/s$d;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-direct {v4, v9, v14, v15, v5}, Lcom/colorplay/app/core/s$a;-><init>(Lcom/colorplay/app/core/s$d;JI)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    move/from16 v4, v18

    .line 280
    .line 281
    move/from16 v18, v6

    .line 282
    .line 283
    move v6, v4

    .line 284
    move-object/from16 v7, p0

    .line 285
    .line 286
    move v13, v1

    .line 287
    move-object/from16 v9, v19

    .line 288
    .line 289
    move-object/from16 v4, v28

    .line 290
    .line 291
    const/16 v10, 0x10

    .line 292
    .line 293
    const/4 v14, 0x6

    .line 294
    const/4 v15, 0x2

    .line 295
    move/from16 v1, p3

    .line 296
    .line 297
    move/from16 v19, v5

    .line 298
    .line 299
    move-object/from16 v5, v29

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_b
    move/from16 v1, v18

    .line 304
    .line 305
    move/from16 v18, v6

    .line 306
    .line 307
    move v6, v1

    .line 308
    move-object/from16 v28, v4

    .line 309
    .line 310
    move-object/from16 v29, v5

    .line 311
    .line 312
    move v1, v13

    .line 313
    move/from16 v5, v19

    .line 314
    .line 315
    move-object/from16 v19, v9

    .line 316
    .line 317
    add-int/lit8 v4, v18, 0x1

    .line 318
    .line 319
    move-object/from16 v7, p0

    .line 320
    .line 321
    move v12, v5

    .line 322
    move v11, v6

    .line 323
    move-object/from16 v5, v29

    .line 324
    .line 325
    const/16 v10, 0x10

    .line 326
    .line 327
    const/4 v14, 0x6

    .line 328
    const/4 v15, 0x2

    .line 329
    move/from16 v1, p3

    .line 330
    .line 331
    move v6, v4

    .line 332
    move-object/from16 v4, v28

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_c
    move-object/from16 v28, v4

    .line 337
    .line 338
    move v5, v12

    .line 339
    move v1, v13

    .line 340
    const-string v4, "media"

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_12

    .line 347
    .line 348
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const/16 v6, 0x64

    .line 353
    .line 354
    if-eq v4, v6, :cond_d

    .line 355
    .line 356
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/16 v6, 0x66

    .line 361
    .line 362
    if-ne v4, v6, :cond_12

    .line 363
    .line 364
    :cond_d
    const v4, 0xac44

    .line 365
    .line 366
    .line 367
    const v6, 0xbb80

    .line 368
    .line 369
    .line 370
    filled-new-array {v4, v6}, [I

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    move v14, v5

    .line 375
    :goto_c
    const/4 v15, 0x2

    .line 376
    if-ge v14, v15, :cond_12

    .line 377
    .line 378
    aget v11, v6, v14

    .line 379
    .line 380
    if-ne v11, v4, :cond_e

    .line 381
    .line 382
    const-wide/32 v9, 0x400000

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_e
    const-wide/32 v9, 0x800000

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->g(Lcom/colorplay/app/core/s$b;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    and-long/2addr v12, v9

    .line 394
    cmp-long v7, v12, v16

    .line 395
    .line 396
    if-nez v7, :cond_f

    .line 397
    .line 398
    move v7, v5

    .line 399
    goto :goto_10

    .line 400
    :cond_f
    if-ne v11, v0, :cond_10

    .line 401
    .line 402
    move v12, v5

    .line 403
    goto :goto_e

    .line 404
    :cond_10
    const v12, 0xf4240

    .line 405
    .line 406
    .line 407
    :goto_e
    int-to-long v12, v12

    .line 408
    const-wide/32 v18, 0x3b9aca00

    .line 409
    .line 410
    .line 411
    add-long v12, v12, v18

    .line 412
    .line 413
    invoke-static {v8}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/16 v4, 0x66

    .line 418
    .line 419
    if-ne v7, v4, :cond_11

    .line 420
    .line 421
    move v7, v5

    .line 422
    goto :goto_f

    .line 423
    :cond_11
    const/16 v7, 0x3e8

    .line 424
    .line 425
    :goto_f
    int-to-long v4, v7

    .line 426
    add-long/2addr v12, v4

    .line 427
    int-to-long v4, v1

    .line 428
    add-long/2addr v4, v12

    .line 429
    new-instance v7, Lcom/colorplay/app/core/s$a;

    .line 430
    .line 431
    const/4 v12, 0x2

    .line 432
    const/16 v13, 0x10

    .line 433
    .line 434
    move-object v15, v7

    .line 435
    move-object/from16 v7, p0

    .line 436
    .line 437
    invoke-direct/range {v7 .. v13}, Lcom/colorplay/app/core/s;->w(Lcom/colorplay/app/core/s$b;JIII)Lcom/colorplay/app/core/s$d;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    const/4 v7, 0x0

    .line 442
    invoke-direct {v15, v9, v4, v5, v7}, Lcom/colorplay/app/core/s$a;-><init>(Lcom/colorplay/app/core/s$d;JI)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    move v5, v7

    .line 451
    const v4, 0xac44

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_12
    move-object/from16 v7, p0

    .line 456
    .line 457
    move/from16 v1, p3

    .line 458
    .line 459
    move-wide/from16 v5, v16

    .line 460
    .line 461
    move-object/from16 v4, v28

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_13
    move-object/from16 v19, v9

    .line 466
    .line 467
    move v6, v11

    .line 468
    move v7, v12

    .line 469
    new-instance v0, Lcom/colorplay/app/core/p;

    .line 470
    .line 471
    invoke-direct {v0, v7}, Lcom/colorplay/app/core/p;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Lcom/colorplay/app/core/q;

    .line 479
    .line 480
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/q;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Lcom/colorplay/app/core/r;

    .line 488
    .line 489
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v1, Lcom/colorplay/app/core/p;

    .line 497
    .line 498
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/p;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/4 v12, 0x0

    .line 518
    :cond_14
    :goto_11
    if-ge v12, v1, :cond_15

    .line 519
    .line 520
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    check-cast v4, Lcom/colorplay/app/core/s$a;

    .line 527
    .line 528
    invoke-static {v4}, Lcom/colorplay/app/core/s$a;->g(Lcom/colorplay/app/core/s$a;)Lcom/colorplay/app/core/s$d;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-nez v5, :cond_14

    .line 537
    .line 538
    invoke-static {v4}, Lcom/colorplay/app/core/s$a;->g(Lcom/colorplay/app/core/s$a;)Lcom/colorplay/app/core/s$d;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_15
    move-object/from16 v4, v19

    .line 547
    .line 548
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_16

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_16

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/colorplay/app/core/s$d;

    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/colorplay/app/core/s$d;->p()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    const/16 v5, 0x65

    .line 572
    .line 573
    if-ne v1, v5, :cond_16

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v2, Lcom/colorplay/app/core/w0;

    .line 580
    .line 581
    const/4 v3, 0x6

    .line 582
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lcom/colorplay/app/core/s$d;

    .line 599
    .line 600
    if-eqz v1, :cond_16

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    const/16 v2, 0x10

    .line 613
    .line 614
    if-le v1, v2, :cond_17

    .line 615
    .line 616
    new-instance v1, Ljava/util/ArrayList;

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 624
    .line 625
    .line 626
    move-object v0, v1

    .line 627
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_18

    .line 632
    .line 633
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :cond_18
    const-string v0, "AUDIO_OUTPUT_FORMAT_NOT_ADVERTISED"

    .line 639
    .line 640
    invoke-static {v0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    throw v0

    .line 645
    :cond_19
    const-string v0, "AUDIO_NATIVE_FORMAT_UNSUPPORTED"

    .line 646
    .line 647
    invoke-static {v0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    throw v0

    .line 652
    :cond_1a
    const-string v0, "AUDIO_TYPE_UNSUPPORTED"

    .line 653
    .line 654
    invoke-static {v0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    throw v0

    .line 659
    :array_0
    .array-data 4
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x3e80
        0x1f40
    .end array-data
.end method

.method public z(Ljava/lang/String;III)Lcom/colorplay/app/core/s$d;
    .locals 10

    .line 1
    const-string v0, "speechrecognition"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "speechRecognition"

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lcom/colorplay/app/core/s;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    invoke-static {p2, p3, p4}, Lcom/colorplay/app/core/s;->v(III)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v4, v2, v0

    .line 24
    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    iget-object v4, p0, Lcom/colorplay/app/core/s;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const v6, 0x7fffffff

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/colorplay/app/core/s$b;

    .line 48
    .line 49
    invoke-static {v7}, Lcom/colorplay/app/core/s$b;->h(Lcom/colorplay/app/core/s$b;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x66

    .line 54
    .line 55
    if-ne v8, v9, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v7}, Lcom/colorplay/app/core/s$b;->g(Lcom/colorplay/app/core/s$b;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    and-long/2addr v8, v2

    .line 63
    cmp-long v8, v8, v0

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p1, v7}, Lcom/colorplay/app/core/s;->y(Ljava/lang/String;Lcom/colorplay/app/core/s$b;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ge v8, v6, :cond_1

    .line 73
    .line 74
    move-object v5, v7

    .line 75
    move v6, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move v4, p2

    .line 81
    move v6, p4

    .line 82
    move-object v1, v5

    .line 83
    move v5, p3

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/core/s;->w(Lcom/colorplay/app/core/s$b;JIII)Lcom/colorplay/app/core/s$d;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_5
    const-string p0, "AUDIO_OUTPUT_FORMAT_NOT_ADVERTISED"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_6
    const-string p0, "AUDIO_NATIVE_FORMAT_UNSUPPORTED"

    .line 97
    .line 98
    invoke-static {p0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_7
    const-string p0, "AUDIO_TYPE_UNSUPPORTED"

    .line 104
    .line 105
    invoke-static {p0}, Lcom/colorplay/app/core/s;->g(Ljava/lang/String;)Ljava/io/IOException;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0
.end method
