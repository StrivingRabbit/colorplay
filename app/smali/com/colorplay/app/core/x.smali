.class public final Lcom/colorplay/app/core/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/x$g;,
        Lcom/colorplay/app/core/x$a;,
        Lcom/colorplay/app/core/x$c;,
        Lcom/colorplay/app/core/x$f;,
        Lcom/colorplay/app/core/x$e;,
        Lcom/colorplay/app/core/x$b;,
        Lcom/colorplay/app/core/x$d;
    }
.end annotation


# static fields
.field public static final p:I = 0x1

.field private static final q:Ljava/math/BigInteger;

.field private static final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Ljava/util/Set;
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
            "Lcom/colorplay/app/core/x$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/colorplay/app/core/s;

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Ljava/math/BigInteger;

.field private final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/lang/String;

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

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
    sput-object v0, Lcom/colorplay/app/core/x;->q:Ljava/math/BigInteger;

    .line 14
    .line 15
    const-string v13, "vehicleStateProtocol"

    .line 16
    .line 17
    const-string v14, "videoPlayback"

    .line 18
    .line 19
    const-string v1, "uiContext"

    .line 20
    .line 21
    const-string v2, "viewAreas"

    .line 22
    .line 23
    const-string v3, "cornerMasks"

    .line 24
    .line 25
    const-string v4, "focusTransfer"

    .line 26
    .line 27
    const-string v5, "h.264Level5.1"

    .line 28
    .line 29
    const-string v6, "mainBuffered"

    .line 30
    .line 31
    const-string v7, "altScreen"

    .line 32
    .line 33
    const-string v8, "enhancedSiri"

    .line 34
    .line 35
    const-string v9, "hevc"

    .line 36
    .line 37
    const-string v10, "sessionManagement"

    .line 38
    .line 39
    const-string v11, "logTransfer"

    .line 40
    .line 41
    const-string v12, "iAPChannel"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/colorplay/app/core/x;->r:Ljava/util/Set;

    .line 52
    .line 53
    const-string v0, "vocoderInfo"

    .line 54
    .line 55
    const-string v1, "ProvidesHighAccuracyTimeStamps"

    .line 56
    .line 57
    const-string v2, "enhancedRequestCarUI"

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/colorplay/app/core/x;->s:Ljava/util/Set;

    .line 64
    .line 65
    const-string v5, "telephony"

    .line 66
    .line 67
    const-string v6, "speechRecognition"

    .line 68
    .line 69
    const-string v1, "default"

    .line 70
    .line 71
    const-string v2, "compatibility"

    .line 72
    .line 73
    const-string v3, "media"

    .line 74
    .line 75
    const-string v4, "alert"

    .line 76
    .line 77
    invoke-static/range {v1 .. v6}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/colorplay/app/core/x;->t:Ljava/util/Set;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/colorplay/app/core/s;ZZZZZZLjava/math/BigInteger;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$b;",
            ">;",
            "Lcom/colorplay/app/core/s;",
            "ZZZZZZ",
            "Ljava/math/BigInteger;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/x;->a:Ljava/util/List;

    invoke-static {p2}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/x;->b:Ljava/util/List;

    invoke-static {p3}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/x;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/colorplay/app/core/x;->d:Lcom/colorplay/app/core/s;

    iput-boolean p5, p0, Lcom/colorplay/app/core/x;->e:Z

    .line 3
    iput-boolean p6, p0, Lcom/colorplay/app/core/x;->f:Z

    iput-boolean p7, p0, Lcom/colorplay/app/core/x;->g:Z

    .line 4
    iput-boolean p8, p0, Lcom/colorplay/app/core/x;->h:Z

    iput-boolean p9, p0, Lcom/colorplay/app/core/x;->i:Z

    iput-boolean p10, p0, Lcom/colorplay/app/core/x;->j:Z

    iput-object p11, p0, Lcom/colorplay/app/core/x;->k:Ljava/math/BigInteger;

    .line 5
    invoke-static {p12}, Ljava/util/Set;->copyOf(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/x;->l:Ljava/util/Set;

    invoke-static {p13}, Ljava/util/Set;->copyOf(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/x;->m:Ljava/util/Set;

    iput p14, p0, Lcom/colorplay/app/core/x;->o:I

    .line 6
    new-instance p1, Lcom/colorplay/app/core/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    const-string p1, "\n"

    invoke-static {p1, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CARPLAY_CAPABILITIES_1\n"

    .line 7
    invoke-static {p2, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/x;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/x;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic A(ILcom/colorplay/app/core/x$e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$e;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$e;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$e;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$e;->h()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static B(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of p0, v0, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-gt p0, p2, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string p0, "CAP_LIST_INVALID"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method private static C(Ljava/lang/Object;)Ljava/math/BigInteger;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Short;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    instance-of v0, p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/math/BigInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x40

    .line 36
    .line 37
    if-gt v1, v2, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    if-gt v0, v1, :cond_3

    .line 53
    .line 54
    const-string v0, "0x[0-9a-fA-F]{1,8}(,0x[0-9a-fA-F]{1,8})?"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v0, ","

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/math/BigInteger;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aget-object v1, p0, v1

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v3, 0x10

    .line 79
    .line 80
    invoke-direct {v0, v1, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    array-length v1, p0

    .line 84
    const/4 v4, 0x1

    .line 85
    if-ne v1, v4, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v1, Ljava/math/BigInteger;

    .line 89
    .line 90
    aget-object p0, p0, v4

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const/16 p0, 0x20

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object v0, Lcom/colorplay/app/core/x;->q:Ljava/math/BigInteger;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method private static G(Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string v4, "="

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v3, v2, Ljava/lang/Byte;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    instance-of v3, v2, Ljava/lang/Short;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    instance-of v3, v2, Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    instance-of v3, v2, Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static H(Ljava/util/Map;Ljava/lang/String;III)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "III)I"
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
    invoke-static {p0, p1, p3, p4}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method private static I(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/x;->B(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public static J(Ljava/util/Map;)Lcom/colorplay/app/core/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/colorplay/app/core/x;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/colorplay/app/core/x;->K(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Lcom/colorplay/app/core/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static K(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Lcom/colorplay/app/core/x;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/colorplay/app/core/x;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v3, "originYPixels"

    const-string v4, "originXPixels"

    const-string v5, "maxFPS"

    const-string v6, "audioFormats"

    const-string v7, "heightPixels"

    const-string v8, "widthPixels"

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    if-eqz p2, :cond_28

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    const/16 v10, 0x100

    if-gt v9, v10, :cond_28

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v9

    const/16 v10, 0x80

    if-gt v9, v10, :cond_28

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v13, "displays"

    const/16 v14, 0x10

    invoke-static {v0, v13, v14}, Lcom/colorplay/app/core/x;->B(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    .line 4
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v10, v14, Ljava/util/Map;

    if-eqz v10, :cond_0

    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, Lcom/colorplay/app/core/h1;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/colorplay/app/core/h1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, Lcom/colorplay/app/core/w;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/colorplay/app/core/w;-><init>(I)V

    invoke-virtual {v15, v10, v14, v2}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    const/16 v10, 0x80

    const/16 v14, 0x10

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    const/16 v17, 0x1

    .line 6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const-string v14, "features"

    move/from16 v34, v1

    const-string v1, "type"

    if-ge v2, v10, :cond_f

    .line 7
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move/from16 v22, v2

    instance-of v2, v10, Ljava/util/Map;

    if-eqz v2, :cond_e

    check-cast v10, Ljava/util/Map;

    .line 8
    :try_start_0
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    if-eqz v2, :cond_2

    move-object/from16 v35, v13

    move/from16 v13, v17

    const v2, 0xffff

    :try_start_1
    invoke-static {v10, v1, v13, v2}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move/from16 v23, v2

    goto :goto_4

    :catch_0
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object/from16 v37, v5

    move-object/from16 v36, v6

    :goto_3
    move-object v2, v9

    move-object v3, v11

    goto/16 :goto_e

    :cond_2
    move-object/from16 v35, v13

    move/from16 v13, v17

    const/16 v2, 0x6e

    goto :goto_2

    :goto_4
    const/16 v2, 0x2000

    move-object/from16 v36, v6

    .line 9
    :try_start_2
    invoke-static {v10, v8, v13, v2}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    move-result v6

    invoke-static {v10, v7, v13, v2}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    move-result v2

    .line 10
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_3

    const/16 v16, 0x1e

    :goto_5
    move/from16 v27, v16

    goto :goto_6

    :cond_3
    const/16 v0, 0xf0

    invoke-static {v10, v5, v13, v0}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    move-result v16

    goto :goto_5

    .line 11
    :goto_6
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/colorplay/app/core/x;->C(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v28

    const-string v0, "primaryInputDevice"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/colorplay/app/core/x;->v(Ljava/lang/Object;I)I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_6

    const/4 v13, 0x2

    if-eq v0, v13, :cond_5

    const/4 v13, 0x3

    if-eq v0, v13, :cond_4

    .line 12
    sget-object v0, Lcom/colorplay/app/core/x$g;->a:Lcom/colorplay/app/core/x$g;

    :goto_7
    move-object/from16 v30, v0

    goto :goto_8

    :catch_1
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object/from16 v37, v5

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/colorplay/app/core/x$g;->d:Lcom/colorplay/app/core/x$g;

    goto :goto_7

    :cond_5
    sget-object v0, Lcom/colorplay/app/core/x$g;->c:Lcom/colorplay/app/core/x$g;

    goto :goto_7

    :cond_6
    sget-object v0, Lcom/colorplay/app/core/x$g;->b:Lcom/colorplay/app/core/x$g;

    goto :goto_7

    .line 13
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "viewAreas"

    const/16 v14, 0x10

    invoke-static {v10, v13, v14}, Lcom/colorplay/app/core/x;->B(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v37, v5

    .line 14
    :try_start_3
    instance-of v5, v14, Ljava/util/Map;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    const-string v16, "CAP_VIEW_AREA_INVALID"

    if-eqz v5, :cond_a

    :try_start_4
    check-cast v14, Ljava/util/Map;

    move-object/from16 v21, v13

    const/4 v5, 0x0

    .line 15
    invoke-static {v14, v4, v5, v5, v6}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9

    move-object/from16 v48, v11

    :try_start_5
    invoke-static {v14, v3, v5, v5, v2}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v49, v9

    const/4 v5, 0x1

    .line 16
    :try_start_6
    invoke-static {v14, v8, v5, v6}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    move-result v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v50, v12

    :try_start_7
    invoke-static {v14, v7, v5, v2}, Lcom/colorplay/app/core/x;->M(Ljava/util/Map;Ljava/lang/String;II)I

    move-result v12

    move-object/from16 v32, v0

    move-object v5, v1

    int-to-long v0, v13

    move-wide/from16 v24, v0

    int-to-long v0, v9

    add-long v0, v24, v0

    move-wide/from16 v24, v0

    int-to-long v0, v6

    cmp-long v24, v24, v0

    if-gtz v24, :cond_9

    move-wide/from16 v24, v0

    int-to-long v0, v11

    move-wide/from16 v38, v0

    int-to-long v0, v12

    add-long v0, v38, v0

    move-wide/from16 v38, v0

    int-to-long v0, v2

    cmp-long v26, v38, v0

    if-gtz v26, :cond_9

    move-wide/from16 v38, v0

    .line 17
    const-string v0, "safeArea"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_7

    move-object v14, v0

    check-cast v14, Ljava/util/Map;

    :cond_7
    const/4 v1, 0x0

    goto :goto_b

    :catch_2
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    :catch_3
    :goto_a
    move-object/from16 v3, v48

    move-object/from16 v2, v49

    move-object/from16 v12, v50

    goto/16 :goto_e

    .line 18
    :goto_b
    invoke-static {v14, v4, v13, v1, v6}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v51, v4

    :try_start_8
    invoke-static {v14, v3, v11, v1, v2}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v52, v3

    const/4 v1, 0x1

    .line 19
    :try_start_9
    invoke-static {v14, v8, v9, v1, v6}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v3

    move-object/from16 v26, v5

    invoke-static {v14, v7, v12, v1, v2}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v5

    move/from16 v31, v2

    int-to-long v1, v0

    move/from16 v43, v0

    move-wide/from16 v40, v1

    int-to-long v0, v3

    add-long v1, v40, v0

    cmp-long v0, v1, v24

    if-gtz v0, :cond_8

    int-to-long v0, v4

    move-wide/from16 v24, v0

    int-to-long v0, v5

    add-long v0, v24, v0

    cmp-long v0, v0, v38

    if-gtz v0, :cond_8

    .line 20
    new-instance v38, Lcom/colorplay/app/core/x$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "drawUIOutsideSafeArea"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v47

    move/from16 v45, v3

    move/from16 v44, v4

    move/from16 v46, v5

    move/from16 v41, v9

    move/from16 v40, v11

    move/from16 v42, v12

    move/from16 v39, v13

    invoke-direct/range {v38 .. v47}, Lcom/colorplay/app/core/x$a;-><init>(IIIIIIIIZ)V

    move-object/from16 v0, v38

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object/from16 v13, v21

    move-object/from16 v1, v26

    move/from16 v2, v31

    move-object/from16 v5, v37

    move-object/from16 v11, v48

    move-object/from16 v9, v49

    move-object/from16 v12, v50

    move-object/from16 v4, v51

    move-object/from16 v3, v52

    goto/16 :goto_9

    .line 21
    :cond_8
    const-string v0, "CAP_SAFE_AREA_INVALID"

    invoke-static {v0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_4
    move-object/from16 v52, v3

    goto :goto_a

    :cond_9
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    .line 22
    invoke-static/range {v16 .. v16}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_5
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    :catch_6
    move-object/from16 v3, v48

    move-object/from16 v2, v49

    goto/16 :goto_e

    :catch_7
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object v2, v9

    :catch_8
    move-object/from16 v3, v48

    goto/16 :goto_e

    :catch_9
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    goto/16 :goto_3

    :cond_a
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object/from16 v49, v9

    move-object/from16 v48, v11

    move-object/from16 v50, v12

    .line 23
    invoke-static/range {v16 .. v16}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v26, v1

    move/from16 v31, v2

    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object/from16 v37, v5

    move-object/from16 v49, v9

    move-object/from16 v48, v11

    move-object/from16 v50, v12

    move-object v1, v0

    .line 24
    const-string v0, "initialViewArea"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x0

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10, v0, v13, v13, v2}, Lcom/colorplay/app/core/x;->H(Ljava/util/Map;Ljava/lang/String;III)I

    move-result v33

    .line 25
    invoke-static {v10}, Lcom/colorplay/app/core/h1;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/colorplay/app/core/h1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 26
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_c

    move-object/from16 v5, v26

    move/from16 v26, v31

    const/16 v31, 0x1

    goto :goto_c

    :cond_c
    move-object/from16 v5, v26

    move/from16 v26, v31

    const/16 v31, 0x0

    .line 27
    :goto_c
    new-instance v21, Lcom/colorplay/app/core/x$c;

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v24, v2, 0x1

    move-object/from16 v32, v1

    move/from16 v25, v6

    invoke-direct/range {v21 .. v33}, Lcom/colorplay/app/core/x$c;-><init>(IIZIIIJLcom/colorplay/app/core/x$g;ZLjava/util/List;I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v1, v21

    move-object/from16 v12, v50

    .line 28
    :try_start_a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/colorplay/app/core/x$c;->g(Lcom/colorplay/app/core/x$c;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "D:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v2, v49

    :try_start_b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v31, :cond_d

    .line 29
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    move-object/from16 v3, v48

    :try_start_c
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_d

    :cond_d
    move-object/from16 v3, v48

    :goto_d
    move/from16 v1, v34

    goto :goto_f

    :catch_a
    :goto_e
    add-int/lit8 v1, v34, 0x1

    goto :goto_f

    :catch_b
    :cond_e
    move-object/from16 v52, v3

    move-object/from16 v51, v4

    move-object/from16 v37, v5

    move-object/from16 v36, v6

    move-object v2, v9

    move-object v3, v11

    move-object/from16 v35, v13

    goto :goto_e

    :goto_f
    add-int/lit8 v0, v22, 0x1

    move-object v9, v2

    move-object v11, v3

    move-object/from16 v13, v35

    move-object/from16 v6, v36

    move-object/from16 v5, v37

    move-object/from16 v4, v51

    move-object/from16 v3, v52

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_f
    move-object v5, v1

    move-object/from16 v36, v6

    move-object v2, v9

    move-object v3, v11

    .line 30
    const-string v0, "hidDevices"

    const/16 v1, 0x20

    move-object/from16 v4, p0

    invoke-static {v4, v0, v1}, Lcom/colorplay/app/core/x;->Q(Ljava/util/Map;Ljava/lang/String;I)Z

    move-result v6

    .line 31
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v0, v1}, Lcom/colorplay/app/core/x;->I(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    .line 32
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, ":"

    if-ge v7, v8, :cond_18

    .line 33
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Ljava/util/Map;

    if-eqz v10, :cond_17

    check-cast v8, Ljava/util/Map;

    .line 34
    const-string v10, "displayUUID"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/colorplay/app/core/h1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 35
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v15, -0x1

    const/4 v1, -0x2

    if-eqz v10, :cond_11

    if-nez v11, :cond_10

    move/from16 v23, v1

    goto :goto_11

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v23, v10

    goto :goto_11

    :cond_11
    move/from16 v23, v15

    .line 36
    :goto_11
    const-string v10, "hidDescriptor"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, [B

    if-eqz v11, :cond_12

    check-cast v10, [B

    goto :goto_12

    :cond_12
    const/4 v10, 0x0

    .line 37
    :goto_12
    invoke-static {v10}, Lcom/colorplay/app/core/x;->s([B)Lcom/colorplay/app/core/x$f;

    move-result-object v11

    .line 38
    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->j(Lcom/colorplay/app/core/x$f;)Z

    move-result v21

    if-eqz v21, :cond_13

    :try_start_d
    invoke-static {v10}, Lcom/colorplay/app/core/z0;->e([B)Lcom/colorplay/app/core/z0;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/colorplay/app/core/z0;->f()Ljava/util/Set;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v21
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    const/16 v17, 0x1

    xor-int/lit8 v21, v21, 0x1

    move/from16 v26, v21

    goto :goto_13

    :catch_c
    :cond_13
    const/16 v26, 0x0

    .line 39
    :goto_13
    new-instance v21, Lcom/colorplay/app/core/x$e;

    const-string v1, "uuid"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/colorplay/app/core/x;->P(Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->j(Lcom/colorplay/app/core/x$f;)Z

    move-result v25

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->i(Lcom/colorplay/app/core/x$f;)Z

    move-result v27

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->h(Lcom/colorplay/app/core/x$f;)Z

    move-result v28

    if-nez v10, :cond_14

    const/16 v29, 0x0

    goto :goto_14

    :cond_14
    const/16 v1, 0x1001

    .line 40
    array-length v8, v10

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v29, v1

    :goto_14
    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->g(Lcom/colorplay/app/core/x$f;)Ljava/lang/String;

    move-result-object v30

    move/from16 v22, v7

    invoke-direct/range {v21 .. v30}, Lcom/colorplay/app/core/x$e;-><init>(IIZZZZZILjava/lang/String;)V

    move-object/from16 v8, v21

    move/from16 v1, v23

    move/from16 v7, v26

    .line 41
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v1, v15, :cond_15

    .line 42
    const-string v1, "UNBOUND"

    move-object/from16 v21, v0

    move-object/from16 v48, v3

    goto :goto_15

    :cond_15
    const-string v10, "OTHER"

    const/4 v15, -0x2

    if-ne v1, v15, :cond_16

    move-object/from16 v21, v0

    move-object/from16 v48, v3

    move-object v1, v10

    goto :goto_15

    :cond_16
    invoke-interface {v12}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v15

    move-object/from16 v21, v0

    new-instance v0, Lcom/colorplay/app/core/u;

    move-object/from16 v48, v3

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/colorplay/app/core/u;-><init>(I)V

    iput v1, v0, Lcom/colorplay/app/core/u;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/colorplay/app/core/r;

    invoke-direct {v1, v3}, Lcom/colorplay/app/core/r;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 43
    :goto_15
    invoke-virtual {v8}, Lcom/colorplay/app/core/x$e;->i()Z

    move-result v0

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->j(Lcom/colorplay/app/core/x$f;)Z

    move-result v3

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->i(Lcom/colorplay/app/core/x$f;)Z

    move-result v8

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->h(Lcom/colorplay/app/core/x$f;)Z

    move-result v10

    invoke-static {v11}, Lcom/colorplay/app/core/x$f;->g(Lcom/colorplay/app/core/x$f;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v50, v12

    const-string v12, "H:"

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    move-object/from16 v21, v0

    move-object/from16 v48, v3

    move/from16 v22, v7

    move-object/from16 v50, v12

    :goto_16
    add-int/lit8 v7, v22, 0x1

    move-object/from16 v0, v21

    move-object/from16 v3, v48

    move-object/from16 v12, v50

    const/16 v1, 0x20

    goto/16 :goto_10

    :cond_18
    move-object/from16 v50, v12

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :try_start_e
    invoke-static {v4}, Lcom/colorplay/app/core/s;->u(Ljava/util/Map;)Lcom/colorplay/app/core/s;

    move-result-object v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    move-object v15, v1

    move-object/from16 v3, v36

    const/4 v1, 0x1

    goto :goto_17

    :catch_d
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v3, v36

    invoke-static {v3, v1}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/colorplay/app/core/s;->u(Ljava/util/Map;)Lcom/colorplay/app/core/s;

    move-result-object v1

    move-object v15, v1

    const/4 v1, 0x0

    .line 46
    :goto_17
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "UNSPECIFIED"

    const-string v10, "audioType"

    if-eqz v7, :cond_1d

    const/16 v7, 0x80

    invoke-static {v4, v3, v7}, Lcom/colorplay/app/core/x;->I(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 47
    instance-of v11, v7, Ljava/util/Map;

    if-eqz v11, :cond_19

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcom/colorplay/app/core/x;->v(Ljava/lang/Object;I)I

    move-result v11

    const/4 v12, 0x1

    if-lt v11, v12, :cond_19

    const v12, 0xffff

    if-le v11, v12, :cond_1a

    goto :goto_18

    .line 48
    :cond_1a
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v3

    instance-of v3, v12, Ljava/lang/String;

    if-eqz v3, :cond_1b

    check-cast v12, Ljava/lang/String;

    sget-object v3, Lcom/colorplay/app/core/x;->t:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_19

    :cond_1b
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    const-string v12, "UNSUPPORTED"

    goto :goto_19

    :cond_1c
    move-object v12, v8

    .line 49
    :goto_19
    new-instance v3, Lcom/colorplay/app/core/x$b;

    move-object/from16 v26, v5

    const-string v5, "audioInputFormats"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/colorplay/app/core/x;->C(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v5

    move-object/from16 v22, v8

    const-string v8, "audioOutputFormats"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/colorplay/app/core/x;->C(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-direct {v3, v11, v12, v5, v7}, Lcom/colorplay/app/core/x$b;-><init>(ILjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "A:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v21

    move-object/from16 v8, v22

    move-object/from16 v5, v26

    goto :goto_18

    :cond_1d
    move-object/from16 v22, v8

    .line 50
    const-string v3, "audioLatencies"

    const/16 v7, 0x80

    invoke-static {v4, v3, v7}, Lcom/colorplay/app/core/x;->I(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/util/Map;

    if-eqz v7, :cond_1e

    check-cast v5, Ljava/util/Map;

    const-string v27, "inputLatencyMicros"

    const-string v28, "outputLatencyMicros"

    const-string v23, "type"

    const-string v24, "sr"

    const-string v25, "ss"

    const-string v26, "ch"

    invoke-static/range {v23 .. v28}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/colorplay/app/core/x;->G(Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_1f

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lcom/colorplay/app/core/x;->t:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_1b

    :cond_1f
    move-object/from16 v5, v22

    :goto_1b
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "L:"

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 51
    :cond_20
    const-string v3, "modes"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_25

    .line 52
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/util/Map;

    if-eqz v8, :cond_25

    check-cast v3, Ljava/util/Map;

    .line 53
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_21

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    .line 54
    :cond_22
    new-instance v8, Lcom/colorplay/app/core/b1;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lcom/colorplay/app/core/b1;-><init>(Z)V

    invoke-virtual {v8, v7}, Lcom/colorplay/app/core/b1;->x(Ljava/util/Map;)Z

    move-result v7

    .line 55
    const-string v8, "initialPermanentEntity"

    const-string v10, "appStates"

    const-string v11, "resources"

    invoke-static {v11, v8, v10}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x10

    invoke-static {v3, v10, v11}, Lcom/colorplay/app/core/x;->B(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v0

    instance-of v0, v12, Ljava/util/Map;

    if-eqz v0, :cond_24

    check-cast v12, Ljava/util/Map;

    const-string v29, "speechMode"

    const-string v30, "state"

    const-string v21, "resourceID"

    const-string v22, "transferType"

    const-string v23, "transferPriority"

    const-string v24, "takeConstraint"

    const-string v25, "borrowConstraint"

    const-string v26, "unborrowConstraint"

    const-string v27, "permanentEntity"

    const-string v28, "appStateID"

    invoke-static/range {v21 .. v30}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/colorplay/app/core/x;->G(Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "M:"

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    move-object/from16 v18, v3

    :goto_1e
    move-object/from16 v0, v16

    move-object/from16 v3, v18

    const/4 v12, 0x0

    goto :goto_1d

    :cond_25
    move-object/from16 v16, v0

    .line 56
    const-string v0, "extendedFeatures"

    const/16 v3, 0x20

    invoke-static {v4, v0, v3}, Lcom/colorplay/app/core/x;->Q(Ljava/util/Map;Ljava/lang/String;I)Z

    move-result v8

    const-string v10, "enabledFeatures"

    if-eqz v8, :cond_26

    move-object/from16 v8, p1

    invoke-static {v8, v10, v3}, Lcom/colorplay/app/core/x;->Q(Ljava/util/Map;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_1f

    :cond_26
    move-object/from16 v8, p1

    :cond_27
    const/4 v3, 0x0

    .line 57
    :goto_1f
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/colorplay/app/core/x;->C(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v11

    sget-object v12, Lcom/colorplay/app/core/x;->s:Ljava/util/Set;

    invoke-static {v4, v0, v12}, Lcom/colorplay/app/core/x;->n(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v23

    sget-object v0, Lcom/colorplay/app/core/x;->r:Ljava/util/Set;

    invoke-static {v8, v10, v0}, Lcom/colorplay/app/core/x;->n(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v8, p2

    .line 58
    invoke-interface {v0, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const/16 v8, 0x10

    invoke-virtual {v11, v8}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v24, v0

    const-string v0, "F:"

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "E:"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "N:"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v15}, Lcom/colorplay/app/core/s;->l()Z

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "VALID:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v11

    .line 60
    new-instance v11, Lcom/colorplay/app/core/x;

    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    move/from16 v25, v0

    move-object/from16 v26, v2

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v17, v6

    move/from16 v20, v7

    move-object/from16 v14, v16

    move-object/from16 v12, v50

    move/from16 v16, v1

    invoke-direct/range {v11 .. v26}, Lcom/colorplay/app/core/x;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/colorplay/app/core/s;ZZZZZZLjava/math/BigInteger;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;)V

    return-object v11

    .line 61
    :cond_28
    const-string v0, "CAP_ENVELOPE_INVALID"

    invoke-static {v0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private static M(Ljava/util/Map;Ljava/lang/String;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/colorplay/app/core/x;->v(Ljava/lang/Object;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt p0, p2, :cond_0

    .line 12
    .line 13
    if-gt p0, p3, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "CAP_NUMERIC_FIELD_INVALID"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method private static N(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method private static P(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/h1;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static Q(Ljava/util/Map;Ljava/lang/String;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/x;->B(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static synthetic a()Ljava/io/IOException;
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/x;->z()Ljava/io/IOException;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Lcom/colorplay/app/core/x$c;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/x;->y(Lcom/colorplay/app/core/x$c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic c(ILcom/colorplay/app/core/x$e;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/x;->A(ILcom/colorplay/app/core/x$e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(ILcom/colorplay/app/core/x$c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/x;->w(ILcom/colorplay/app/core/x$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/colorplay/app/core/x$c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/x;->x(Lcom/colorplay/app/core/x$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static j(Ljava/lang/String;)Ljava/io/IOException;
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

.method private static n(Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-static {p0, p1, v1}, Lcom/colorplay/app/core/x;->I(Ljava/util/Map;Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v1, p1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method private static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    aget-byte v3, p0, v2

    .line 27
    .line 28
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    const-string v5, "%02x"

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "SHA256 unavailable"

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method private static s([B)Lcom/colorplay/app/core/x$f;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_22

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_22

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/16 v2, 0x1000

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/colorplay/app/core/x$d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/x$d;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    move v6, v2

    .line 37
    move v7, v6

    .line 38
    move v8, v7

    .line 39
    move v11, v8

    .line 40
    move v12, v11

    .line 41
    :goto_0
    :try_start_0
    array-length v9, v0

    .line 42
    if-ge v6, v9, :cond_20

    .line 43
    .line 44
    add-int/lit8 v9, v6, 0x1

    .line 45
    .line 46
    aget-byte v6, v0, v6

    .line 47
    .line 48
    and-int/lit16 v10, v6, 0xff

    .line 49
    .line 50
    const/16 v13, 0xfe

    .line 51
    .line 52
    if-eq v10, v13, :cond_1f

    .line 53
    .line 54
    and-int/lit8 v6, v6, 0x3

    .line 55
    .line 56
    const/4 v14, 0x3

    .line 57
    if-ne v6, v14, :cond_1

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    :cond_1
    array-length v15, v0

    .line 61
    sub-int/2addr v15, v6

    .line 62
    if-gt v9, v15, :cond_1e

    .line 63
    .line 64
    move/from16 v16, v14

    .line 65
    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    :goto_1
    const/16 v13, 0xff

    .line 71
    .line 72
    if-ge v2, v6, :cond_2

    .line 73
    .line 74
    add-int v19, v9, v2

    .line 75
    .line 76
    aget-byte v0, p0, v19
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    and-int/2addr v0, v13

    .line 79
    move/from16 v19, v7

    .line 80
    .line 81
    move/from16 v20, v8

    .line 82
    .line 83
    int-to-long v7, v0

    .line 84
    mul-int/lit8 v0, v2, 0x8

    .line 85
    .line 86
    shl-long/2addr v7, v0

    .line 87
    or-long/2addr v14, v7

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move/from16 v7, v19

    .line 93
    .line 94
    move/from16 v8, v20

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move/from16 v19, v7

    .line 98
    .line 99
    move/from16 v20, v8

    .line 100
    .line 101
    add-int v0, v9, v6

    .line 102
    .line 103
    const-wide/16 v7, 0x1

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide/from16 v21, v7

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    mul-int/lit8 v2, v6, 0x8

    .line 112
    .line 113
    add-int/lit8 v9, v2, -0x1

    .line 114
    .line 115
    shl-long v21, v7, v9

    .line 116
    .line 117
    and-long v21, v14, v21

    .line 118
    .line 119
    cmp-long v9, v21, v17

    .line 120
    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    shl-long v21, v7, v2

    .line 124
    .line 125
    sub-long v21, v14, v21

    .line 126
    .line 127
    move-wide/from16 v24, v21

    .line 128
    .line 129
    move-wide/from16 v21, v7

    .line 130
    .line 131
    move-wide/from16 v7, v24

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-wide/from16 v21, v7

    .line 135
    .line 136
    move-wide v7, v14

    .line 137
    :goto_2
    long-to-int v2, v7

    .line 138
    :goto_3
    ushr-int/lit8 v7, v10, 0x2

    .line 139
    .line 140
    and-int/lit8 v7, v7, 0x3

    .line 141
    .line 142
    ushr-int/lit8 v8, v10, 0x4

    .line 143
    .line 144
    const/16 v9, 0x10

    .line 145
    .line 146
    const/4 v10, 0x2

    .line 147
    const/4 v13, 0x1

    .line 148
    if-ne v7, v13, :cond_c

    .line 149
    .line 150
    if-eqz v8, :cond_b

    .line 151
    .line 152
    if-eq v8, v13, :cond_a

    .line 153
    .line 154
    if-eq v8, v10, :cond_8

    .line 155
    .line 156
    const-string v2, "CAP_HID_STACK"

    .line 157
    .line 158
    packed-switch v8, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :pswitch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/colorplay/app/core/x$d;

    .line 173
    .line 174
    :cond_5
    :goto_4
    move/from16 v7, v19

    .line 175
    .line 176
    move/from16 v8, v20

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_6
    invoke-static {v2}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :pswitch_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v6, v9, :cond_7

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/colorplay/app/core/x$d;->a()Lcom/colorplay/app/core/x$d;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-static {v2}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :pswitch_2
    long-to-int v2, v14

    .line 205
    iput v2, v1, Lcom/colorplay/app/core/x$d;->c:I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_3
    long-to-int v2, v14

    .line 209
    iput v2, v1, Lcom/colorplay/app/core/x$d;->d:I

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :pswitch_4
    long-to-int v2, v14

    .line 213
    iput v2, v1, Lcom/colorplay/app/core/x$d;->b:I

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    iget v6, v1, Lcom/colorplay/app/core/x$d;->e:I

    .line 217
    .line 218
    if-gez v6, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    long-to-int v2, v14

    .line 222
    :goto_5
    iput v2, v1, Lcom/colorplay/app/core/x$d;->f:I

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    iput v2, v1, Lcom/colorplay/app/core/x$d;->e:I

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    long-to-int v2, v14

    .line 229
    iput v2, v1, Lcom/colorplay/app/core/x$d;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    const-string v2, "CAP_HID_FIELDS"

    .line 233
    .line 234
    move/from16 v23, v9

    .line 235
    .line 236
    const/16 v9, 0x100

    .line 237
    .line 238
    if-ne v7, v10, :cond_11

    .line 239
    .line 240
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-ge v7, v9, :cond_10

    .line 245
    .line 246
    if-eqz v8, :cond_d

    .line 247
    .line 248
    if-eq v8, v13, :cond_d

    .line 249
    .line 250
    if-ne v8, v10, :cond_5

    .line 251
    .line 252
    :cond_d
    const/4 v2, 0x4

    .line 253
    if-ne v6, v2, :cond_e

    .line 254
    .line 255
    ushr-long v6, v14, v23

    .line 256
    .line 257
    long-to-int v2, v6

    .line 258
    goto :goto_6

    .line 259
    :cond_e
    iget v2, v1, Lcom/colorplay/app/core/x$d;->a:I

    .line 260
    .line 261
    :goto_6
    long-to-int v6, v14

    .line 262
    const v7, 0xffff

    .line 263
    .line 264
    .line 265
    and-int/2addr v6, v7

    .line 266
    invoke-static {v2}, Lcom/colorplay/app/core/x;->N(I)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_f

    .line 271
    .line 272
    shl-int/lit8 v2, v2, 0x10

    .line 273
    .line 274
    or-int/2addr v2, v6

    .line 275
    goto :goto_7

    .line 276
    :cond_f
    const/4 v2, 0x0

    .line 277
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_10
    invoke-static {v2}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 290
    :cond_11
    if-nez v7, :cond_5

    .line 291
    .line 292
    const/16 v6, 0xa

    .line 293
    .line 294
    const/16 v7, 0x3b

    .line 295
    .line 296
    const-string v10, "CAP_HID_COLLECTION"

    .line 297
    .line 298
    const/16 v13, 0x20

    .line 299
    .line 300
    if-ne v8, v6, :cond_14

    .line 301
    .line 302
    add-int/lit8 v2, v19, 0x1

    .line 303
    .line 304
    if-gt v2, v13, :cond_13

    .line 305
    .line 306
    const v6, 0x10008

    .line 307
    .line 308
    .line 309
    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_12

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    :cond_12
    const-string v6, "C:"

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-wide/16 v8, 0xff

    .line 326
    .line 327
    and-long/2addr v8, v14

    .line 328
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const/16 v6, 0x3a

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move v7, v2

    .line 343
    :goto_8
    move/from16 v8, v20

    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_13
    invoke-static {v10}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    throw v0

    .line 352
    :cond_14
    const/16 v6, 0xc

    .line 353
    .line 354
    if-ne v8, v6, :cond_16

    .line 355
    .line 356
    add-int/lit8 v7, v19, -0x1

    .line 357
    .line 358
    if-ltz v7, :cond_15

    .line 359
    .line 360
    const-string v2, "E;"

    .line 361
    .line 362
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_15
    invoke-static {v10}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    throw v0

    .line 371
    :cond_16
    const/16 v10, 0x8

    .line 372
    .line 373
    if-ne v8, v10, :cond_1d

    .line 374
    .line 375
    add-int/lit8 v8, v20, 0x1

    .line 376
    .line 377
    if-gt v8, v9, :cond_1c

    .line 378
    .line 379
    iget v9, v1, Lcom/colorplay/app/core/x$d;->b:I

    .line 380
    .line 381
    if-ltz v9, :cond_1c

    .line 382
    .line 383
    if-gt v9, v13, :cond_1c

    .line 384
    .line 385
    iget v9, v1, Lcom/colorplay/app/core/x$d;->c:I

    .line 386
    .line 387
    if-ltz v9, :cond_1c

    .line 388
    .line 389
    const/16 v10, 0x400

    .line 390
    .line 391
    if-gt v9, v10, :cond_1c

    .line 392
    .line 393
    iget v9, v1, Lcom/colorplay/app/core/x$d;->d:I

    .line 394
    .line 395
    if-ltz v9, :cond_1c

    .line 396
    .line 397
    const/16 v10, 0xff

    .line 398
    .line 399
    if-gt v9, v10, :cond_1c

    .line 400
    .line 401
    const v2, 0x10037

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_17

    .line 413
    .line 414
    const v2, 0x10038

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_18

    .line 426
    .line 427
    :cond_17
    const/4 v11, 0x1

    .line 428
    :cond_18
    and-long v9, v14, v21

    .line 429
    .line 430
    cmp-long v2, v9, v17

    .line 431
    .line 432
    if-nez v2, :cond_1a

    .line 433
    .line 434
    iget v2, v1, Lcom/colorplay/app/core/x$d;->a:I

    .line 435
    .line 436
    const/4 v9, 0x7

    .line 437
    if-eq v2, v9, :cond_19

    .line 438
    .line 439
    const/16 v9, 0x9

    .line 440
    .line 441
    if-eq v2, v9, :cond_19

    .line 442
    .line 443
    if-ne v2, v6, :cond_1a

    .line 444
    .line 445
    :cond_19
    const/4 v12, 0x1

    .line 446
    :cond_1a
    iget v2, v1, Lcom/colorplay/app/core/x$d;->a:I

    .line 447
    .line 448
    invoke-static {v2}, Lcom/colorplay/app/core/x;->N(I)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_1b

    .line 453
    .line 454
    iget v2, v1, Lcom/colorplay/app/core/x$d;->a:I

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_1b
    const/4 v2, 0x0

    .line 458
    :goto_9
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const/16 v2, 0x2f

    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget v6, v1, Lcom/colorplay/app/core/x$d;->d:I

    .line 467
    .line 468
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget v6, v1, Lcom/colorplay/app/core/x$d;->b:I

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget v6, v1, Lcom/colorplay/app/core/x$d;->c:I

    .line 483
    .line 484
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget v6, v1, Lcom/colorplay/app/core/x$d;->e:I

    .line 491
    .line 492
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget v6, v1, Lcom/colorplay/app/core/x$d;->f:I

    .line 499
    .line 500
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-wide/16 v9, 0x1ff

    .line 507
    .line 508
    and-long/2addr v9, v14

    .line 509
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move/from16 v7, v19

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_1c
    invoke-static {v2}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    :cond_1d
    move/from16 v7, v19

    .line 530
    .line 531
    goto/16 :goto_8

    .line 532
    .line 533
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 534
    .line 535
    .line 536
    :goto_b
    move v6, v0

    .line 537
    const/4 v2, 0x0

    .line 538
    move-object/from16 v0, p0

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_1e
    const-string v0, "CAP_HID_TRUNCATED"

    .line 543
    .line 544
    invoke-static {v0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    throw v0

    .line 549
    :cond_1f
    const-string v0, "CAP_HID_LONG_ITEM"

    .line 550
    .line 551
    invoke-static {v0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    throw v0

    .line 556
    :cond_20
    move/from16 v19, v7

    .line 557
    .line 558
    move/from16 v20, v8

    .line 559
    .line 560
    if-nez v19, :cond_21

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_21

    .line 567
    .line 568
    if-eqz v20, :cond_21

    .line 569
    .line 570
    new-instance v9, Lcom/colorplay/app/core/x$f;

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lcom/colorplay/app/core/x;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v10, 0x1

    .line 582
    invoke-direct/range {v9 .. v14}, Lcom/colorplay/app/core/x$f;-><init>(ZZZLjava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    return-object v9

    .line 586
    :cond_21
    const-string v0, "CAP_HID_INCOMPLETE"

    .line 587
    .line 588
    invoke-static {v0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 593
    :catch_0
    new-instance v1, Lcom/colorplay/app/core/x$f;

    .line 594
    .line 595
    const-string v5, "INVALID"

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v3, 0x0

    .line 600
    const/4 v4, 0x0

    .line 601
    invoke-direct/range {v1 .. v6}, Lcom/colorplay/app/core/x$f;-><init>(ZZZLjava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    return-object v1

    .line 605
    :cond_22
    :goto_c
    new-instance v2, Lcom/colorplay/app/core/x$f;

    .line 606
    .line 607
    const-string v6, "INVALID"

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x0

    .line 612
    const/4 v5, 0x0

    .line 613
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/core/x$f;-><init>(ZZZLjava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    return-object v2

    .line 617
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static v(Ljava/lang/Object;I)I
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Short;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/32 v2, -0x80000000

    .line 25
    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-ltz p0, :cond_2

    .line 30
    .line 31
    const-wide/32 v2, 0x7fffffff

    .line 32
    .line 33
    .line 34
    cmp-long p0, v0, v2

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    long-to-int p0, v0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    return p1
.end method

.method private static synthetic w(ILcom/colorplay/app/core/x$c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->p()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static synthetic x(Lcom/colorplay/app/core/x$c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static synthetic y(Lcom/colorplay/app/core/x$c;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->j()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    mul-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method private static synthetic z()Ljava/io/IOException;
    .locals 1

    .line 1
    const-string v0, "CAP_MAIN_DISPLAY_UNAVAILABLE"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/core/x;->j(Ljava/lang/String;)Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public F()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->m:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public L()Lcom/colorplay/app/core/x$c;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/colorplay/app/core/w0;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/colorplay/app/core/r;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/r;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/colorplay/app/core/p;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/p;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/colorplay/app/core/q;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/q;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/colorplay/app/core/f1;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/f1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/colorplay/app/core/x$c;

    .line 71
    .line 72
    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/colorplay/app/core/x;->L()Lcom/colorplay/app/core/x$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, -0x3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/colorplay/app/core/x$c;->p()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_1
    iget-object v3, v0, Lcom/colorplay/app/core/x;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/colorplay/app/core/u;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, v5}, Lcom/colorplay/app/core/u;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput v2, v4, Lcom/colorplay/app/core/u;->b:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/stream/Stream;->count()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, v0, Lcom/colorplay/app/core/x;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v0, Lcom/colorplay/app/core/x;->o:I

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v6, "NONE"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/colorplay/app/core/x$c;->v()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v1}, Lcom/colorplay/app/core/x$c;->j()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v1}, Lcom/colorplay/app/core/x$c;->n()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, "x"

    .line 76
    .line 77
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, "@"

    .line 84
    .line 85
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    if-nez v1, :cond_2

    .line 96
    .line 97
    sget-object v1, Lcom/colorplay/app/core/x$g;->a:Lcom/colorplay/app/core/x$g;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-virtual {v1}, Lcom/colorplay/app/core/x$c;->o()Lcom/colorplay/app/core/x$g;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v7, v0, Lcom/colorplay/app/core/x;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget-boolean v8, v0, Lcom/colorplay/app/core/x;->f:Z

    .line 115
    .line 116
    iget-object v9, v0, Lcom/colorplay/app/core/x;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v10, Lcom/colorplay/app/core/w0;

    .line 123
    .line 124
    const/4 v11, 0x7

    .line 125
    invoke-direct {v10, v11}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v9}, Ljava/util/stream/Stream;->count()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iget-object v11, v0, Lcom/colorplay/app/core/x;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    new-instance v12, Lcom/colorplay/app/core/w0;

    .line 143
    .line 144
    const/16 v13, 0x8

    .line 145
    .line 146
    invoke-direct {v12, v13}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v11}, Ljava/util/stream/Stream;->count()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    iget-object v13, v0, Lcom/colorplay/app/core/x;->c:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    iget-boolean v14, v0, Lcom/colorplay/app/core/x;->e:Z

    .line 164
    .line 165
    iget-object v15, v0, Lcom/colorplay/app/core/x;->d:Lcom/colorplay/app/core/s;

    .line 166
    .line 167
    invoke-virtual {v15}, Lcom/colorplay/app/core/s;->l()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move/from16 v16, v15

    .line 172
    .line 173
    iget-boolean v15, v0, Lcom/colorplay/app/core/x;->h:Z

    .line 174
    .line 175
    move/from16 v17, v15

    .line 176
    .line 177
    iget-boolean v15, v0, Lcom/colorplay/app/core/x;->i:Z

    .line 178
    .line 179
    move/from16 v18, v15

    .line 180
    .line 181
    iget-object v15, v0, Lcom/colorplay/app/core/x;->k:Ljava/math/BigInteger;

    .line 182
    .line 183
    move/from16 v19, v14

    .line 184
    .line 185
    const/16 v14, 0x10

    .line 186
    .line 187
    invoke-virtual {v15, v14}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    iget-boolean v15, v0, Lcom/colorplay/app/core/x;->g:Z

    .line 192
    .line 193
    move/from16 v20, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/colorplay/app/core/x;->m:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    move/from16 v21, v15

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/colorplay/app/core/x;->u()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    iget-object v0, v0, Lcom/colorplay/app/core/x;->n:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 p0, v0

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    move/from16 v22, v15

    .line 214
    .line 215
    const-string v15, "CAPS schema=1 displays="

    .line 216
    .line 217
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v4, " rejected_displays="

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v4, " main="

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v4, " input="

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, " hid="

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, " hid_valid="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, " touch="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, " knobs="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, " keys="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, " audio_rows="

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " audio_valid="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move/from16 v1, v19

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, " audio_legacy="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move/from16 v1, v16

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, " modes_declared="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move/from16 v1, v17

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, " modes_valid="

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move/from16 v1, v18

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, " feature_bits="

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, " feature_lists_valid="

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move/from16 v1, v20

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, " negotiated="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move/from16 v1, v21

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, " iap_channel="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move/from16 v1, v22

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, " fingerprint="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method

.method public f()Lcom/colorplay/app/core/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->d:Lcom/colorplay/app/core/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/core/x;->k:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->testBit(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/x$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/x;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/x;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/x;->m:Ljava/util/Set;

    .line 2
    .line 3
    const-string v0, "iAPChannel"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
