.class public final Lcom/colorplay/app/core/b1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/b1$b;,
        Lcom/colorplay/app/core/b1$a;
    }
.end annotation


# static fields
.field private static final j:I = 0x1

.field private static final k:I = 0x2

.field private static final l:I = 0xff

.field private static final m:Ljava/math/BigInteger;

.field private static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/colorplay/app/core/b1$b;

.field private e:Lcom/colorplay/app/core/b1$b;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/colorplay/app/core/b1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/colorplay/app/core/b1;->m:Ljava/math/BigInteger;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "status"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/colorplay/app/core/b1;->n:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/colorplay/app/core/b1$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/b1$b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 11
    .line 12
    new-instance v0, Lcom/colorplay/app/core/b1$b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/b1$b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->f:Ljava/util/Map;

    .line 25
    .line 26
    const-string v0, "MODE_INITIAL"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->g:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "NOT_INITIALIZED"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->h:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/colorplay/app/core/b1$a;

    .line 35
    .line 36
    const-string v1, "NONE"

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string v3, "MODE_INFO_NOT_INITIALIZED"

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2}, Lcom/colorplay/app/core/b1$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->i:Lcom/colorplay/app/core/b1$a;

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/colorplay/app/core/b1;->a:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 49
    .line 50
    return-void
.end method

.method private static A(Ljava/util/Map;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/colorplay/app/core/a1;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lcom/colorplay/app/core/a1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/colorplay/app/core/a1;->b:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    return v2
.end method

.method private static synthetic B(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static synthetic C(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Ljava/lang/String;

    .line 2
    .line 3
    return p0
.end method

.method private static E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "*>;"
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
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    instance-of p1, p0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-gt p1, p2, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private static F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)",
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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private G(Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/b1$b;",
            "Lcom/colorplay/app/core/b1$b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lcom/colorplay/app/core/b1$b;->f(I)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p2, p1}, Lcom/colorplay/app/core/b1$b;->f(I)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/core/b1;->f:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "resources"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "appStates"

    .line 43
    .line 44
    invoke-static {v0, p0, p1, p2}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static H(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "appStates"

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v4

    .line 19
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_e

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    instance-of v8, v7, Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v8, :cond_d

    .line 48
    .line 49
    check-cast v7, Ljava/util/Map;

    .line 50
    .line 51
    const-string v8, "appStateID"

    .line 52
    .line 53
    const-string v9, "state"

    .line 54
    .line 55
    const-string v10, "speechMode"

    .line 56
    .line 57
    invoke-static {v8, v9, v10}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v7, v11}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_1

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v11}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-eqz v13, :cond_d

    .line 78
    .line 79
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_d

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/4 v12, 0x1

    .line 90
    if-lt v11, v12, :cond_d

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-le v11, v3, :cond_2

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x2

    .line 106
    if-ne v11, v12, :cond_a

    .line 107
    .line 108
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, Lcom/colorplay/app/core/b1;->m:Ljava/math/BigInteger;

    .line 117
    .line 118
    invoke-virtual {v11, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    :cond_3
    if-eqz p2, :cond_5

    .line 126
    .line 127
    if-nez v10, :cond_5

    .line 128
    .line 129
    instance-of v11, v8, Ljava/lang/Double;

    .line 130
    .line 131
    if-nez v11, :cond_4

    .line 132
    .line 133
    instance-of v11, v8, Ljava/lang/Float;

    .line 134
    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    :cond_4
    check-cast v8, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 144
    .line 145
    cmpl-double v8, v16, v18

    .line 146
    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    move-object/from16 v17, v1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object/from16 v17, v10

    .line 153
    .line 154
    :goto_1
    if-eqz v17, :cond_9

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eq v8, v0, :cond_6

    .line 161
    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eq v8, v12, :cond_6

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-ne v8, v15, :cond_9

    .line 173
    .line 174
    :cond_6
    filled-new-array {v9}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v7, v8}, Lcom/colorplay/app/core/b1;->g(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ne v7, v0, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move v14, v15

    .line 193
    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const-string v16, "speechMode"

    .line 198
    .line 199
    const-string v12, "appStateID"

    .line 200
    .line 201
    const-string v14, "entity"

    .line 202
    .line 203
    invoke-static/range {v12 .. v17}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v5, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_9
    :goto_3
    return-object v4

    .line 213
    :cond_a
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    instance-of v11, v9, Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v11, :cond_d

    .line 220
    .line 221
    check-cast v9, Ljava/lang/Boolean;

    .line 222
    .line 223
    filled-new-array {v10}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v7, v10}, Lcom/colorplay/app/core/b1;->g(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_b

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_c

    .line 239
    .line 240
    move v14, v15

    .line 241
    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-string v9, "entity"

    .line 246
    .line 247
    invoke-static {v8, v13, v9, v7}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v5, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_d
    :goto_4
    return-object v4

    .line 257
    :cond_e
    return-object v5
.end method

.method private I(Ljava/util/Map;)Ljava/util/Map;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "appStates"

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v3, v4}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "APP_STATE"

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v2, "MODE_INFO_LIST"

    .line 23
    .line 24
    invoke-direct {v0, v2, v5, v1}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v8, 0x0

    .line 43
    move v9, v8

    .line 44
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_11

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    instance-of v11, v10, Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    check-cast v10, Ljava/util/Map;

    .line 59
    .line 60
    const-string v11, "appStateID"

    .line 61
    .line 62
    const-string v12, "state"

    .line 63
    .line 64
    const-string v13, "speechMode"

    .line 65
    .line 66
    invoke-static {v11, v12, v13}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v10, v14}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-nez v14, :cond_2

    .line 75
    .line 76
    :cond_1
    move-object/from16 p1, v4

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v14}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    if-eqz v14, :cond_f

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-ltz v15, :cond_f

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    move-object/from16 p1, v4

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-gt v15, v4, :cond_10

    .line 104
    .line 105
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_3
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    move-object v12, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v10}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    :goto_1
    sget-object v13, Lcom/colorplay/app/core/b1;->m:Ljava/math/BigInteger;

    .line 130
    .line 131
    invoke-virtual {v13, v10}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_5

    .line 136
    .line 137
    move-object v12, v2

    .line 138
    :cond_5
    if-nez v12, :cond_7

    .line 139
    .line 140
    instance-of v13, v10, Ljava/lang/Double;

    .line 141
    .line 142
    if-nez v13, :cond_6

    .line 143
    .line 144
    instance-of v13, v10, Ljava/lang/Float;

    .line 145
    .line 146
    if-eqz v13, :cond_7

    .line 147
    .line 148
    :cond_6
    check-cast v10, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 151
    .line 152
    .line 153
    move-result-wide v15

    .line 154
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    cmpl-double v10, v15, v17

    .line 157
    .line 158
    if-nez v10, :cond_7

    .line 159
    .line 160
    move-object/from16 v20, v2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object/from16 v20, v12

    .line 164
    .line 165
    :goto_2
    if-eqz v4, :cond_8

    .line 166
    .line 167
    instance-of v10, v4, Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v10, :cond_e

    .line 170
    .line 171
    :cond_8
    if-eqz v20, :cond_e

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/4 v12, 0x2

    .line 178
    const/4 v13, 0x1

    .line 179
    if-eq v10, v1, :cond_9

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eq v10, v13, :cond_9

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eq v10, v12, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-ne v10, v13, :cond_b

    .line 205
    .line 206
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v4, v1, :cond_a

    .line 211
    .line 212
    move v12, v8

    .line 213
    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    const-string v19, "speechMode"

    .line 218
    .line 219
    const-string v15, "appStateID"

    .line 220
    .line 221
    const-string v17, "entity"

    .line 222
    .line 223
    move-object/from16 v16, v14

    .line 224
    .line 225
    invoke-static/range {v15 .. v20}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object/from16 v10, v16

    .line 230
    .line 231
    invoke-interface {v6, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    move-object v10, v14

    .line 236
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v13, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    move v12, v8

    .line 252
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string v12, "entity"

    .line 257
    .line 258
    invoke-static {v11, v10, v12, v4}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v6, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 266
    .line 267
    move-object/from16 v4, p1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_e
    :goto_5
    const-string v1, "MODE_INFO_APP_VALUE"

    .line 272
    .line 273
    invoke-direct {v0, v1, v5, v9}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_f
    move-object/from16 p1, v4

    .line 278
    .line 279
    :cond_10
    :goto_6
    const-string v1, "MODE_INFO_APP_ID"

    .line 280
    .line 281
    invoke-direct {v0, v1, v5, v9}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :goto_7
    const-string v1, "MODE_INFO_ROW"

    .line 286
    .line 287
    invoke-direct {v0, v1, v5, v9}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_11
    return-object v6
.end method

.method private static L(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x1f4

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private N()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "MODE_REQUEST_REJECTED"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget-object p0, Lcom/colorplay/app/core/b1;->n:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method private static R(Ljava/util/Map;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;I)Z"
        }
    .end annotation

    # 放宽：borrowID 只对借用型资源行（transferType 3/4）有语义。
    # 车机在 take 型行上多带 borrowID 属常见的不规范实现，不应因此判定整张
    # 能力表非法（原逻辑会抛 CARPLAY_INFO_MODES_UNSUPPORTED 直接掐断连接）。
    const/4 v0, 0x3

    if-eq p1, v0, :borrow_check

    const/4 v0, 0x4

    if-eq p1, v0, :borrow_check

    const/4 v0, 0x1

    return v0

    :borrow_check
    .line 1
    const-string v0, "borrowID"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v0, 0x80

    .line 33
    .line 34
    if-gt p1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    array-length p0, p0

    .line 49
    const/16 p1, 0x100

    .line 50
    .line 51
    if-gt p0, p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method private static S(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "appStates"

    .line 4
    .line 5
    const-string v1, "initialPermanentEntity"

    .line 6
    .line 7
    const-string v2, "resources"

    .line 8
    .line 9
    const-string v3, "reasonStr"

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    if-gt p0, v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method private static T(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/colorplay/app/core/w0;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "reasonStr"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    if-gt p0, v0, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static synthetic a(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/b1;->B(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/b1;->C(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c(Ljava/util/Map;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/b1;->g(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic d(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/b1;->m(Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static bridge synthetic f(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/b1;->L(Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static varargs g(Ljava/util/Map;[Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private h(Ljava/util/List;Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lcom/colorplay/app/core/b1$b;",
            "Lcom/colorplay/app/core/b1$b;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v5, :cond_b

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    instance-of v7, v5, Ljava/util/Map;

    .line 26
    .line 27
    const-string v8, "RESOURCE"

    .line 28
    .line 29
    if-eqz v7, :cond_a

    .line 30
    .line 31
    check-cast v5, Ljava/util/Map;

    .line 32
    .line 33
    const-string v14, "unborrowConstraint"

    .line 34
    .line 35
    const-string v15, "borrowID"

    .line 36
    .line 37
    const-string v9, "resourceID"

    .line 38
    .line 39
    const-string v10, "transferType"

    .line 40
    .line 41
    const-string v11, "transferPriority"

    .line 42
    .line 43
    const-string v12, "takeConstraint"

    .line 44
    .line 45
    const-string v13, "borrowConstraint"

    .line 46
    .line 47
    invoke-static/range {v9 .. v15}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v5, v7}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    const-string v7, "resourceID"

    .line 60
    .line 61
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v9, "transferType"

    .line 70
    .line 71
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v9}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v7, :cond_9

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x2

    .line 86
    if-eq v10, v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-ne v10, v11, :cond_9

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-lt v10, v6, :cond_9

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v12, 0x4

    .line 113
    if-le v10, v12, :cond_2

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-static {v5, v10}, Lcom/colorplay/app/core/b1;->R(Ljava/util/Map;I)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    const-string v1, "MODE_INFO_BORROW_ID"

    .line 128
    .line 129
    invoke-direct {v0, v1, v8, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    return v0

    .line 134
    :cond_3
    const-string v10, "transferPriority"

    .line 135
    .line 136
    const/16 v12, 0x64

    .line 137
    .line 138
    invoke-static {v5, v10, v12}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const-string v13, "takeConstraint"

    .line 143
    .line 144
    invoke-static {v5, v13, v12}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const-string v14, "borrowConstraint"

    .line 149
    .line 150
    invoke-static {v5, v14, v12}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const-string v15, "unborrowConstraint"

    .line 155
    .line 156
    invoke-static {v5, v15, v12}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-static {v10}, Lcom/colorplay/app/core/b1;->L(Ljava/lang/Integer;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    invoke-static {v13}, Lcom/colorplay/app/core/b1;->m(Ljava/lang/Integer;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_8

    .line 171
    .line 172
    invoke-static {v14}, Lcom/colorplay/app/core/b1;->m(Ljava/lang/Integer;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_8

    .line 177
    .line 178
    invoke-static {v15}, Lcom/colorplay/app/core/b1;->m(Ljava/lang/Integer;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ne v7, v6, :cond_5

    .line 190
    .line 191
    move-object/from16 v7, p2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object/from16 v7, p3

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-ne v8, v6, :cond_6

    .line 201
    .line 202
    iput v11, v7, Lcom/colorplay/app/core/b1$b;->a:I

    .line 203
    .line 204
    iput v11, v7, Lcom/colorplay/app/core/b1$b;->b:I

    .line 205
    .line 206
    iput v3, v7, Lcom/colorplay/app/core/b1$b;->c:I

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput v5, v7, Lcom/colorplay/app/core/b1$b;->d:I

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iput v5, v7, Lcom/colorplay/app/core/b1$b;->e:I

    .line 219
    .line 220
    iput v12, v7, Lcom/colorplay/app/core/b1$b;->f:I

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    const/4 v9, 0x3

    .line 228
    if-ne v8, v9, :cond_7

    .line 229
    .line 230
    iget v8, v7, Lcom/colorplay/app/core/b1$b;->b:I

    .line 231
    .line 232
    if-ne v8, v6, :cond_7

    .line 233
    .line 234
    const-string v6, "borrowID"

    .line 235
    .line 236
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v7, v5, v6}, Lcom/colorplay/app/core/b1$b;->a(Ljava/lang/String;I)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    :goto_3
    const-string v1, "MODE_INFO_RESOURCE_ENUM"

    .line 254
    .line 255
    invoke-direct {v0, v1, v8, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    return v0

    .line 260
    :cond_9
    :goto_4
    const-string v1, "MODE_INFO_ID_TRANSFER"

    .line 261
    .line 262
    invoke-direct {v0, v1, v8, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_a
    :goto_5
    const-string v1, "MODE_INFO_ROW"

    .line 268
    .line 269
    invoke-direct {v0, v1, v8, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    return v0

    .line 274
    :cond_b
    return v6
.end method

.method private static i(Ljava/util/List;Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;ZZ)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lcom/colorplay/app/core/b1$b;",
            "Lcom/colorplay/app/core/b1$b;",
            "ZZ)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v3, v1, Ljava/util/Map;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_a

    .line 25
    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    const-string v10, "unborrowConstraint"

    .line 29
    .line 30
    const-string v11, "borrowID"

    .line 31
    .line 32
    const-string v5, "resourceID"

    .line 33
    .line 34
    const-string v6, "transferType"

    .line 35
    .line 36
    const-string v7, "transferPriority"

    .line 37
    .line 38
    const-string v8, "takeConstraint"

    .line 39
    .line 40
    const-string v9, "borrowConstraint"

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v3}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const-string v3, "resourceID"

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v5, "transferType"

    .line 65
    .line 66
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-lt v6, v2, :cond_a

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x4

    .line 95
    if-le v6, v7, :cond_2

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v1, v6}, Lcom/colorplay/app/core/b1;->R(Ljava/util/Map;I)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    return v4

    .line 110
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v8, 0x2

    .line 115
    if-ne v6, v2, :cond_4

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v3, v8, :cond_5

    .line 124
    .line 125
    if-eqz p3, :cond_5

    .line 126
    .line 127
    move-object v3, p2

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const/4 v3, 0x0

    .line 130
    :goto_0
    if-nez v3, :cond_6

    .line 131
    .line 132
    return v4

    .line 133
    :cond_6
    const-string v6, "unborrowConstraint"

    .line 134
    .line 135
    if-eqz p4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-ne v9, v2, :cond_7

    .line 142
    .line 143
    const/16 v2, 0x64

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v9}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v2, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    move-object v2, v1

    .line 173
    :goto_1
    if-eqz p4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eq v9, v8, :cond_8

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ne v8, v7, :cond_9

    .line 186
    .line 187
    :cond_8
    const-string v2, "takeConstraint"

    .line 188
    .line 189
    const-string v3, "borrowConstraint"

    .line 190
    .line 191
    const-string v5, "transferPriority"

    .line 192
    .line 193
    filled-new-array {v5, v2, v3, v6}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Lcom/colorplay/app/core/b1;->g(Ljava/util/Map;[Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_0

    .line 202
    .line 203
    return v4

    .line 204
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v3, v2, v1}, Lcom/colorplay/app/core/b1$b;->i(Ljava/util/Map;I)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_0

    .line 213
    .line 214
    :cond_a
    :goto_2
    return v4

    .line 215
    :cond_b
    return v2
.end method

.method private static m(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x1f4

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v0, 0x3e8

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private n(ZLjava/lang/String;)Z
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/core/b1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return p1
.end method

.method private static o(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private static r(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput-object p1, v1, p0

    .line 13
    .line 14
    move p1, v2

    .line 15
    :goto_0
    if-ge p1, v0, :cond_3

    .line 16
    .line 17
    aget-object v3, v1, p1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    check-cast v4, Ljava/util/Map;

    .line 38
    .line 39
    const-string v5, "entity"

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2
.end method

.method private t(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/colorplay/app/core/b1$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/colorplay/app/core/b1$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->i:Lcom/colorplay/app/core/b1$a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const-string p2, "MODE_INFO_REJECTED"

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static u(Ljava/util/Map;Lcom/colorplay/app/core/b1$a;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/colorplay/app/core/b1$a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/colorplay/app/core/b1$a;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v1, "APP_STATE"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v1, "RESOURCE"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v1, "INITIAL_RESOURCE"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v3

    .line 51
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    :goto_1
    move-object/from16 v1, p0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_0
    const-string v0, "appStates"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    const-string v0, "resources"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    const-string v0, "initialPermanentEntity"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/colorplay/app/core/b1$a;->i()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    instance-of v4, v0, Ljava/util/List;

    .line 77
    .line 78
    const-string v5, "MODE_INFO_SHAPE row_map=false"

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    if-ltz v1, :cond_6

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lt v1, v4, :cond_3

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    check-cast v0, Ljava/util/Map;

    .line 102
    .line 103
    const-string v14, "speechMode"

    .line 104
    .line 105
    const-string v15, "borrowID"

    .line 106
    .line 107
    const-string v4, "resourceID"

    .line 108
    .line 109
    const-string v5, "entity"

    .line 110
    .line 111
    const-string v6, "permanentEntity"

    .line 112
    .line 113
    const-string v7, "transferType"

    .line 114
    .line 115
    const-string v8, "transferPriority"

    .line 116
    .line 117
    const-string v9, "takeConstraint"

    .line 118
    .line 119
    const-string v10, "borrowConstraint"

    .line 120
    .line 121
    const-string v11, "unborrowConstraint"

    .line 122
    .line 123
    const-string v12, "appStateID"

    .line 124
    .line 125
    const-string v13, "state"

    .line 126
    .line 127
    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    move v5, v3

    .line 136
    move v6, v4

    .line 137
    move v4, v5

    .line 138
    :goto_3
    const/16 v7, 0xc

    .line 139
    .line 140
    if-ge v3, v7, :cond_5

    .line 141
    .line 142
    aget-object v7, v1, v3

    .line 143
    .line 144
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    shl-int v7, v2, v3

    .line 151
    .line 152
    or-int/2addr v4, v7

    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 154
    .line 155
    aget-object v8, v1, v3

    .line 156
    .line 157
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    or-int/2addr v5, v7

    .line 168
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "MODE_INFO_SHAPE row_map=true known_fields_mask="

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, " integer_fields_mask="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, " unknown_fields="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_6
    :goto_4
    return-object v5

    .line 203
    :sswitch_data_0
    .sparse-switch
        0x3ed4ac9 -> :sswitch_2
        0x1a51b40e -> :sswitch_1
        0x4a85e8b3 -> :sswitch_0
    .end sparse-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/colorplay/app/core/b1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/colorplay/app/core/b1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/colorplay/app/core/b1;->Q()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private y(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "reasonStr"

    .line 11
    .line 12
    const-string v5, "resources"

    .line 13
    .line 14
    const-string v6, "appStates"

    .line 15
    .line 16
    invoke-static {v5, v6, v4}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1, v4}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    :cond_0
    move v6, v2

    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "RESOURCE"

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    const-string v1, "MODE_INFO_STATE_COMPLETE"

    .line 45
    .line 46
    invoke-direct {v0, v1, v5, v2}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    new-instance v4, Lcom/colorplay/app/core/b1$b;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct {v4, v8}, Lcom/colorplay/app/core/b1$b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/colorplay/app/core/b1$b;

    .line 58
    .line 59
    invoke-direct {v9, v8}, Lcom/colorplay/app/core/b1$b;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    move v12, v8

    .line 72
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const-string v14, "MODE_INFO_ROW"

    .line 77
    .line 78
    const-string v15, "entity"

    .line 79
    .line 80
    if-eqz v13, :cond_b

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    instance-of v2, v13, Ljava/util/Map;

    .line 87
    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    check-cast v13, Ljava/util/Map;

    .line 91
    .line 92
    const-string v2, "resourceID"

    .line 93
    .line 94
    const-string v7, "permanentEntity"

    .line 95
    .line 96
    invoke-static {v2, v15, v7}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v13, v8}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/4 v14, 0x1

    .line 139
    if-eq v13, v14, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const/4 v15, 0x2

    .line 146
    if-ne v13, v15, :cond_9

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const/4 v15, 0x2

    .line 150
    :goto_1
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eq v13, v14, :cond_5

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-ne v13, v15, :cond_9

    .line 169
    .line 170
    :cond_5
    if-eqz v7, :cond_9

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eq v13, v14, :cond_6

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eq v13, v15, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne v2, v14, :cond_7

    .line 190
    .line 191
    move-object v2, v4

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object v2, v9

    .line 194
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    iput v13, v2, Lcom/colorplay/app/core/b1$b;->a:I

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    iput v13, v2, Lcom/colorplay/app/core/b1$b;->b:I

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const/4 v15, 0x2

    .line 211
    if-ne v8, v15, :cond_8

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v7, v14, :cond_8

    .line 218
    .line 219
    move v7, v14

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    const/4 v7, 0x0

    .line 222
    :goto_3
    iput v7, v2, Lcom/colorplay/app/core/b1$b;->c:I

    .line 223
    .line 224
    const/16 v7, 0x3e8

    .line 225
    .line 226
    iput v7, v2, Lcom/colorplay/app/core/b1$b;->d:I

    .line 227
    .line 228
    iput v7, v2, Lcom/colorplay/app/core/b1$b;->e:I

    .line 229
    .line 230
    iput v7, v2, Lcom/colorplay/app/core/b1$b;->f:I

    .line 231
    .line 232
    iput v7, v2, Lcom/colorplay/app/core/b1$b;->g:I

    .line 233
    .line 234
    iput-boolean v14, v2, Lcom/colorplay/app/core/b1$b;->i:Z

    .line 235
    .line 236
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    const/4 v2, -0x1

    .line 239
    const/4 v7, 0x2

    .line 240
    const/4 v8, 0x0

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_9
    :goto_4
    const-string v1, "MODE_INFO_STATE_ENTITY"

    .line 244
    .line 245
    invoke-direct {v0, v1, v5, v12}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_a
    :goto_5
    invoke-direct {v0, v14, v5, v12}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    return v0

    .line 255
    :cond_b
    const/4 v2, 0x4

    .line 256
    invoke-static {v1, v6, v2}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "APP_STATE"

    .line 261
    .line 262
    if-nez v1, :cond_c

    .line 263
    .line 264
    const-string v1, "MODE_INFO_LIST"

    .line 265
    .line 266
    const/4 v3, -0x1

    .line 267
    invoke-direct {v0, v1, v2, v3}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    return v0

    .line 272
    :cond_c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v8, 0x0

    .line 285
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_1d

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    instance-of v7, v6, Ljava/util/Map;

    .line 296
    .line 297
    if-eqz v7, :cond_1c

    .line 298
    .line 299
    check-cast v6, Ljava/util/Map;

    .line 300
    .line 301
    const-string v7, "appStateID"

    .line 302
    .line 303
    const-string v11, "speechMode"

    .line 304
    .line 305
    invoke-static {v7, v15, v11}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v6, v12}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_d

    .line 314
    .line 315
    goto/16 :goto_c

    .line 316
    .line 317
    :cond_d
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v12}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v13}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-nez v6, :cond_e

    .line 338
    .line 339
    move-object v11, v3

    .line 340
    goto :goto_7

    .line 341
    :cond_e
    invoke-static {v6}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    :goto_7
    sget-object v13, Lcom/colorplay/app/core/b1;->m:Ljava/math/BigInteger;

    .line 346
    .line 347
    invoke-virtual {v13, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_f

    .line 352
    .line 353
    move-object/from16 v21, v3

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_f
    move-object/from16 v21, v11

    .line 357
    .line 358
    :goto_8
    const-string v11, "MODE_INFO_APP_VALUE"

    .line 359
    .line 360
    if-eqz v12, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-ltz v13, :cond_1b

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    move-object/from16 p1, v1

    .line 373
    .line 374
    const/4 v1, 0x3

    .line 375
    if-gt v13, v1, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_1b

    .line 382
    .line 383
    if-eqz v19, :cond_1b

    .line 384
    .line 385
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-ltz v1, :cond_1b

    .line 390
    .line 391
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/4 v13, 0x2

    .line 396
    if-gt v1, v13, :cond_1b

    .line 397
    .line 398
    if-eqz v21, :cond_1b

    .line 399
    .line 400
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v13, -0x1

    .line 405
    if-eq v1, v13, :cond_10

    .line 406
    .line 407
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v13, 0x1

    .line 418
    if-eq v1, v13, :cond_10

    .line 419
    .line 420
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    const/4 v13, 0x2

    .line 425
    if-eq v1, v13, :cond_11

    .line 426
    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_10
    const/4 v13, 0x2

    .line 430
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_13

    .line 435
    .line 436
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_12

    .line 441
    .line 442
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    const/4 v6, -0x1

    .line 447
    if-eq v1, v6, :cond_1a

    .line 448
    .line 449
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1a

    .line 454
    .line 455
    :cond_12
    invoke-direct {v0, v11, v2, v8}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    return v0

    .line 460
    :cond_13
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/4 v13, 0x1

    .line 465
    if-ne v1, v13, :cond_18

    .line 466
    .line 467
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_14

    .line 472
    .line 473
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/4 v13, -0x1

    .line 478
    if-eq v1, v13, :cond_15

    .line 479
    .line 480
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_16

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_14
    const/4 v13, -0x1

    .line 488
    :cond_15
    :goto_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_17

    .line 493
    .line 494
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ne v1, v13, :cond_17

    .line 499
    .line 500
    :cond_16
    invoke-direct {v0, v11, v2, v8}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    return v0

    .line 505
    :cond_17
    const-string v18, "entity"

    .line 506
    .line 507
    const-string v20, "speechMode"

    .line 508
    .line 509
    const-string v16, "appStateID"

    .line 510
    .line 511
    move-object/from16 v17, v12

    .line 512
    .line 513
    invoke-static/range {v16 .. v21}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v5, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_18
    move-object/from16 v1, v19

    .line 522
    .line 523
    if-eqz v6, :cond_19

    .line 524
    .line 525
    invoke-direct {v0, v11, v2, v8}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    return v0

    .line 530
    :cond_19
    invoke-static {v7, v12, v15, v1}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-interface {v5, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_1a
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 538
    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :cond_1b
    :goto_b
    invoke-direct {v0, v11, v2, v8}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    return v0

    .line 548
    :cond_1c
    :goto_c
    invoke-direct {v0, v14, v2, v8}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    return v0

    .line 553
    :cond_1d
    iput-object v4, v0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 554
    .line 555
    iput-object v9, v0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 556
    .line 557
    iput-object v5, v0, Lcom/colorplay/app/core/b1;->f:Ljava/util/Map;

    .line 558
    .line 559
    const/4 v13, 0x1

    .line 560
    iput-boolean v13, v0, Lcom/colorplay/app/core/b1;->c:Z

    .line 561
    .line 562
    const-string v1, "MODE_STATE"

    .line 563
    .line 564
    iput-object v1, v0, Lcom/colorplay/app/core/b1;->h:Ljava/lang/String;

    .line 565
    .line 566
    new-instance v1, Lcom/colorplay/app/core/b1$a;

    .line 567
    .line 568
    const-string v2, "NONE"

    .line 569
    .line 570
    const-string v3, "MODE_INFO_ACCEPTED"

    .line 571
    .line 572
    const/4 v6, -0x1

    .line 573
    invoke-direct {v1, v3, v2, v6}, Lcom/colorplay/app/core/b1$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Lcom/colorplay/app/core/b1;->i:Lcom/colorplay/app/core/b1$a;

    .line 577
    .line 578
    invoke-direct {v0, v13, v3}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    return v0

    .line 583
    :goto_d
    const-string v1, "MODE_INFO_STATE_ENVELOPE"

    .line 584
    .line 585
    const-string v2, "ENVELOPE"

    .line 586
    .line 587
    invoke-direct {v0, v1, v2, v6}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    return v0
.end method

.method private static z(Ljava/lang/Object;)Ljava/lang/Integer;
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


# virtual methods
.method public declared-synchronized D()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized J()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 7
    .line 8
    iget v0, v0, Lcom/colorplay/app/core/b1$b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return v1

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public declared-synchronized K()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 3
    .line 4
    iget v0, v0, Lcom/colorplay/app/core/b1$b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized M()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 3
    .line 4
    const/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/colorplay/app/core/b1$b;->b(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "MODE_SCREEN_RECLAIMED"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v1, "MODE_SCREEN_RECLAIM_DENIED"

    .line 18
    .line 19
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public declared-synchronized O()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/b1;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/colorplay/app/core/b1$b;->j()V

    .line 14
    .line 15
    .line 16
    const-string v0, "MODE_AUDIO_RELEASED"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "MODE_AUDIO_NOT_DECLARED"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return v0

    .line 36
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v0
.end method

.method public declared-synchronized P()Ljava/lang/String;
    .locals 15

    .line 1
    const-string v0, "screen_entity="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 5
    .line 6
    iget v2, v1, Lcom/colorplay/app/core/b1$b;->a:I

    .line 7
    .line 8
    iget v3, v1, Lcom/colorplay/app/core/b1$b;->b:I

    .line 9
    .line 10
    iget v4, v1, Lcom/colorplay/app/core/b1$b;->c:I

    .line 11
    .line 12
    iget v5, v1, Lcom/colorplay/app/core/b1$b;->d:I

    .line 13
    .line 14
    iget v6, v1, Lcom/colorplay/app/core/b1$b;->e:I

    .line 15
    .line 16
    iget v1, v1, Lcom/colorplay/app/core/b1$b;->f:I

    .line 17
    .line 18
    iget-boolean v7, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 19
    .line 20
    iget-object v8, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 21
    .line 22
    iget v9, v8, Lcom/colorplay/app/core/b1$b;->a:I

    .line 23
    .line 24
    iget v10, v8, Lcom/colorplay/app/core/b1$b;->b:I

    .line 25
    .line 26
    iget v11, v8, Lcom/colorplay/app/core/b1$b;->c:I

    .line 27
    .line 28
    iget v12, v8, Lcom/colorplay/app/core/b1$b;->d:I

    .line 29
    .line 30
    iget v13, v8, Lcom/colorplay/app/core/b1$b;->e:I

    .line 31
    .line 32
    iget v8, v8, Lcom/colorplay/app/core/b1$b;->f:I

    .line 33
    .line 34
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " screen_permanent="

    .line 43
    .line 44
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " screen_borrows="

    .line 51
    .line 52
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " screen_take="

    .line 59
    .line 60
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " screen_borrow="

    .line 67
    .line 68
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " screen_unborrow="

    .line 75
    .line 76
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " audio_declared="

    .line 83
    .line 84
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " audio_entity="

    .line 91
    .line 92
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " audio_permanent="

    .line 99
    .line 100
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " audio_borrows="

    .line 107
    .line 108
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, " audio_take="

    .line 115
    .line 116
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " audio_borrow="

    .line 123
    .line 124
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " audio_unborrow="

    .line 131
    .line 132
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit p0

    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0
.end method

.method public declared-synchronized Q()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "type"

    .line 3
    .line 4
    const-string v1, "modesChanged"

    .line 5
    .line 6
    const-string v2, "params"

    .line 7
    .line 8
    iget-object v3, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 11
    .line 12
    invoke-direct {p0, v3, v4}, Lcom/colorplay/app/core/b1;->G(Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public declared-synchronized U()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/colorplay/app/core/b1$b;->j()V

    .line 5
    .line 6
    .line 7
    const-string v0, "MODE_SCREEN_YIELDED"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized j()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/b1;->k(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized k(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/b1;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/colorplay/app/core/b1;->L(Ljava/lang/Integer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/colorplay/app/core/b1$b;->b(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string v0, "MODE_AUDIO_CLAIMED"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, "MODE_AUDIO_CLAIM_DENIED"

    .line 37
    .line 38
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_2
    :try_start_1
    const-string p1, "MODE_AUDIO_CLAIM_DENIED"

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return p1

    .line 53
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1
.end method

.method public declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1f4

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/colorplay/app/core/b1;->k(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/b1;->a:Z

    .line 4
    .line 5
    const-string v0, "MODE_AUDIO_ENABLED"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/colorplay/app/core/b1;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized q(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/colorplay/app/core/b1;->S(Ljava/util/Map;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const-string v0, "initialPermanentEntity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/colorplay/app/core/b1;->o(Ljava/util/Map;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-string v0, "resources"

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p1, v0, v1}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/colorplay/app/core/b1;->f:Ljava/util/Map;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1, v2, v3}, Lcom/colorplay/app/core/b1;->H(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/colorplay/app/core/b1$b;->e()Lcom/colorplay/app/core/b1$b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/colorplay/app/core/b1$b;->e()Lcom/colorplay/app/core/b1$b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-boolean v5, p0, Lcom/colorplay/app/core/b1;->a:Z

    .line 49
    .line 50
    invoke-static {v0, v2, v4, v5, v3}, Lcom/colorplay/app/core/b1;->i(Ljava/util/List;Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput-object v2, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 58
    .line 59
    iput-object v4, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/colorplay/app/core/b1;->f:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v0, Ljava/util/Map;

    .line 82
    .line 83
    const-string v4, "resourceID"

    .line 84
    .line 85
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/colorplay/app/core/b1;->b:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const-string p1, "MODE_REQUEST_ACCEPTED"

    .line 106
    .line 107
    iput-object p1, p0, Lcom/colorplay/app/core/b1;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string p1, "status"

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "params"

    .line 116
    .line 117
    iget-object v2, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 120
    .line 121
    invoke-direct {p0, v2, v3}, Lcom/colorplay/app/core/b1;->G(Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, v0, v1, v2}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit p0

    .line 130
    return-object p1

    .line 131
    :cond_4
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lcom/colorplay/app/core/b1;->N()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    monitor-exit p0

    .line 136
    return-object p1

    .line 137
    :cond_5
    :goto_2
    :try_start_2
    invoke-direct {p0}, Lcom/colorplay/app/core/b1;->N()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    monitor-exit p0

    .line 142
    return-object p1

    .line 143
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    throw p1
.end method

.method public declared-synchronized s()Lcom/colorplay/app/core/b1$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/b1;->i:Lcom/colorplay/app/core/b1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized w()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "MODE_INFO_REPRESENTATION representation="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/b1;->h:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/colorplay/app/core/b1$b;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/colorplay/app/core/b1$b;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " screen_constraints="

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " audio_constraints="

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public declared-synchronized x(Ljava/util/Map;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lcom/colorplay/app/core/b1;->c:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/colorplay/app/core/b1$a;

    .line 13
    .line 14
    const-string v2, "MODE_INFO_ALREADY_INITIALIZED"

    .line 15
    .line 16
    const-string v5, "NONE"

    .line 17
    .line 18
    invoke-direct {v0, v2, v5, v4}, Lcom/colorplay/app/core/b1$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/colorplay/app/core/b1;->i:Lcom/colorplay/app/core/b1$a;

    .line 22
    .line 23
    const-string v0, "MODE_INFO_ALREADY_INITIALIZED"

    .line 24
    .line 25
    invoke-direct {v1, v3, v0}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/colorplay/app/core/b1;->T(Ljava/util/Map;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v0, "MODE_INFO_ENVELOPE"

    .line 41
    .line 42
    const-string v2, "ENVELOPE"

    .line 43
    .line 44
    invoke-direct {v1, v0, v2, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :cond_1
    :try_start_2
    const-string v2, "initialPermanentEntity"

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v0, v2, v5}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v6, "resources"

    .line 58
    .line 59
    invoke-static {v0, v6, v5}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const-string v0, "MODE_INFO_LIST"

    .line 66
    .line 67
    const-string v2, "INITIAL_RESOURCE"

    .line 68
    .line 69
    invoke-direct {v1, v0, v2, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return v0

    .line 75
    :cond_2
    if-nez v6, :cond_3

    .line 76
    .line 77
    :try_start_3
    const-string v0, "MODE_INFO_LIST"

    .line 78
    .line 79
    const-string v2, "RESOURCE"

    .line 80
    .line 81
    invoke-direct {v1, v0, v2, v4}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    monitor-exit p0

    .line 86
    return v0

    .line 87
    :cond_3
    :try_start_4
    const-string v7, "appStates"

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-static {v0, v7, v8}, Lcom/colorplay/app/core/b1;->E(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v6, v7}, Lcom/colorplay/app/core/b1;->r(Ljava/util/List;Ljava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-direct {v1, v0, v2, v6}, Lcom/colorplay/app/core/b1;->y(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    return v0

    .line 106
    :cond_4
    :try_start_5
    invoke-direct/range {p0 .. p1}, Lcom/colorplay/app/core/b1;->I(Ljava/util/Map;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return v3

    .line 114
    :cond_5
    :try_start_6
    new-instance v7, Lcom/colorplay/app/core/b1$b;

    .line 115
    .line 116
    invoke-direct {v7, v3}, Lcom/colorplay/app/core/b1$b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lcom/colorplay/app/core/b1$b;

    .line 120
    .line 121
    invoke-direct {v8, v3}, Lcom/colorplay/app/core/b1$b;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move v10, v3

    .line 134
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/4 v12, 0x1

    .line 139
    if-eqz v11, :cond_10

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    instance-of v13, v11, Ljava/util/Map;

    .line 146
    .line 147
    if-eqz v13, :cond_f

    .line 148
    .line 149
    check-cast v11, Ljava/util/Map;

    .line 150
    .line 151
    const-string v13, "resourceID"

    .line 152
    .line 153
    const-string v14, "permanentEntity"

    .line 154
    .line 155
    const-string v15, "takeConstraint"

    .line 156
    .line 157
    move/from16 v16, v3

    .line 158
    .line 159
    const-string v3, "borrowConstraint"

    .line 160
    .line 161
    invoke-static {v13, v14, v15, v3}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v11, v3}, Lcom/colorplay/app/core/b1;->A(Ljava/util/Map;Ljava/util/Set;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_6
    const-string v3, "resourceID"

    .line 174
    .line 175
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v13, "permanentEntity"

    .line 184
    .line 185
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13}, Lcom/colorplay/app/core/b1;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-eqz v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eq v14, v12, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-ne v14, v5, :cond_e

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_e

    .line 212
    .line 213
    if-eqz v13, :cond_e

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-ltz v14, :cond_e

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-le v14, v5, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-ne v14, v12, :cond_9

    .line 233
    .line 234
    move-object v3, v7

    .line 235
    goto :goto_1

    .line 236
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-ne v3, v5, :cond_a

    .line 241
    .line 242
    move-object v3, v8

    .line 243
    goto :goto_1

    .line 244
    :cond_a
    const/4 v3, 0x0

    .line 245
    :goto_1
    const-string v12, "takeConstraint"

    .line 246
    .line 247
    const/16 v14, 0x64

    .line 248
    .line 249
    invoke-static {v11, v12, v14}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const-string v15, "borrowConstraint"

    .line 254
    .line 255
    invoke-static {v11, v15, v14}, Lcom/colorplay/app/core/b1;->F(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v12}, Lcom/colorplay/app/core/b1;->m(Ljava/lang/Integer;)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_d

    .line 264
    .line 265
    invoke-static {v11}, Lcom/colorplay/app/core/b1;->m(Ljava/lang/Integer;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_b

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_b
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-ne v14, v5, :cond_c

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    iput v14, v3, Lcom/colorplay/app/core/b1$b;->a:I

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    iput v13, v3, Lcom/colorplay/app/core/b1$b;->b:I

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    iput v12, v3, Lcom/colorplay/app/core/b1$b;->d:I

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    iput v11, v3, Lcom/colorplay/app/core/b1$b;->e:I

    .line 301
    .line 302
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 303
    .line 304
    move/from16 v3, v16

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_d
    :goto_2
    const-string v0, "MODE_INFO_CONSTRAINT"

    .line 309
    .line 310
    const-string v2, "INITIAL_RESOURCE"

    .line 311
    .line 312
    invoke-direct {v1, v0, v2, v10}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 313
    .line 314
    .line 315
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 316
    monitor-exit p0

    .line 317
    return v0

    .line 318
    :cond_e
    :goto_3
    :try_start_7
    const-string v0, "MODE_INFO_ID_ENTITY"

    .line 319
    .line 320
    const-string v2, "INITIAL_RESOURCE"

    .line 321
    .line 322
    invoke-direct {v1, v0, v2, v10}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 323
    .line 324
    .line 325
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 326
    monitor-exit p0

    .line 327
    return v0

    .line 328
    :cond_f
    :goto_4
    :try_start_8
    const-string v0, "MODE_INFO_ROW"

    .line 329
    .line 330
    const-string v2, "INITIAL_RESOURCE"

    .line 331
    .line 332
    invoke-direct {v1, v0, v2, v10}, Lcom/colorplay/app/core/b1;->t(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 333
    .line 334
    .line 335
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 336
    monitor-exit p0

    .line 337
    return v0

    .line 338
    :cond_10
    move/from16 v16, v3

    .line 339
    .line 340
    :try_start_9
    invoke-direct {v1, v6, v7, v8}, Lcom/colorplay/app/core/b1;->h(Ljava/util/List;Lcom/colorplay/app/core/b1$b;Lcom/colorplay/app/core/b1$b;)Z

    .line 341
    .line 342
    .line 343
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 344
    if-nez v2, :cond_11

    .line 345
    .line 346
    monitor-exit p0

    .line 347
    return v16

    .line 348
    :cond_11
    :try_start_a
    iput-object v7, v1, Lcom/colorplay/app/core/b1;->d:Lcom/colorplay/app/core/b1$b;

    .line 349
    .line 350
    iput-object v8, v1, Lcom/colorplay/app/core/b1;->e:Lcom/colorplay/app/core/b1$b;

    .line 351
    .line 352
    iput-object v0, v1, Lcom/colorplay/app/core/b1;->f:Ljava/util/Map;

    .line 353
    .line 354
    iput-boolean v12, v1, Lcom/colorplay/app/core/b1;->c:Z

    .line 355
    .line 356
    const-string v0, "CHANGE_MODES"

    .line 357
    .line 358
    iput-object v0, v1, Lcom/colorplay/app/core/b1;->h:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v0, Lcom/colorplay/app/core/b1$a;

    .line 361
    .line 362
    const-string v2, "MODE_INFO_ACCEPTED"

    .line 363
    .line 364
    const-string v3, "NONE"

    .line 365
    .line 366
    invoke-direct {v0, v2, v3, v4}, Lcom/colorplay/app/core/b1$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v1, Lcom/colorplay/app/core/b1;->i:Lcom/colorplay/app/core/b1$a;

    .line 370
    .line 371
    const-string v0, "MODE_INFO_ACCEPTED"

    .line 372
    .line 373
    invoke-direct {v1, v12, v0}, Lcom/colorplay/app/core/b1;->n(ZLjava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 377
    monitor-exit p0

    .line 378
    return v0

    .line 379
    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 380
    throw v0
.end method
