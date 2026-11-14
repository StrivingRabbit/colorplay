.class public final Lcom/colorplay/app/core/a3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/a3$b;,
        Lcom/colorplay/app/core/a3$a;,
        Lcom/colorplay/app/core/a3$c;,
        Lcom/colorplay/app/core/a3$f;,
        Lcom/colorplay/app/core/a3$d;,
        Lcom/colorplay/app/core/a3$e;
    }
.end annotation


# static fields
.field private static final O0:I = 0x80

.field private static final P0:[J


# instance fields
.field private A:I

.field private final A0:Z

.field private B:I

.field private B0:Z

.field private C:I

.field private C0:Z

.field private D:I

.field private D0:Z

.field private E:J

.field private E0:Z

.field private F:Z

.field private F0:Z

.field private G:I

.field private G0:Z

.field private H:I

.field private H0:Z

.field private I:Lcom/colorplay/app/core/m5;

.field private I0:J

.field private J:I

.field private final J0:Lcom/colorplay/app/core/j5;

.field private K:I

.field private K0:I

.field private L:I

.field private L0:Z

.field private M:I

.field private M0:Lcom/colorplay/app/core/i5;

.field private N:I

.field private N0:Lcom/colorplay/app/core/y2$a;

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private final a:Lcom/colorplay/app/core/a3$c;

.field private a0:I

.field private b:Z

.field private b0:I

.field private c:Z

.field private c0:I

.field private d:I

.field private d0:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private f0:Z

.field private final g:Ljava/lang/String;

.field private g0:I

.field private final h:Lcom/colorplay/app/core/y2$f;

.field private h0:I

.field private i:Lcom/colorplay/app/core/y2$d;

.field private i0:I

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/colorplay/app/core/a3$d;",
            ">;"
        }
    .end annotation
.end field

.field private j0:I

.field private final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/colorplay/app/core/a3$f;",
            ">;"
        }
    .end annotation
.end field

.field private k0:I

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l0:I

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m0:I

.field private n:I

.field private n0:Lcom/colorplay/app/core/y2$g;

.field private o:I

.field private o0:Z

.field private p:I

.field private p0:Z

.field private q:I

.field private q0:Z

.field private r:Z

.field private r0:Ljava/lang/String;

.field private s:Z

.field private s0:J

.field private t:Z

.field private t0:I

.field private u:Z

.field private u0:I

.field private v:Z

.field private v0:I

.field private w:Z

.field private w0:I

.field private x:Z

.field private x0:Z

.field private y:[B

.field private y0:Z

.field private z:I

.field private z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/colorplay/app/core/a3;->P0:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x7d0
        0x1770
        0x36b0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/colorplay/app/core/a3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/colorplay/app/core/a3$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/colorplay/app/core/a3$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/colorplay/app/core/y2$f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/colorplay/app/core/y2$f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 10
    .line 11
    new-instance v0, Lcom/colorplay/app/core/y2$d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/colorplay/app/core/y2$d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/colorplay/app/core/a3;->n:I

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/colorplay/app/core/a3;->o:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, p0, Lcom/colorplay/app/core/a3;->p:I

    .line 56
    .line 57
    const/16 v1, 0x1000

    .line 58
    .line 59
    iput v1, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 60
    .line 61
    iput v0, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 62
    .line 63
    const/16 v1, 0x3e8

    .line 64
    .line 65
    iput v1, p0, Lcom/colorplay/app/core/a3;->C:I

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    iput v1, p0, Lcom/colorplay/app/core/a3;->D:I

    .line 69
    .line 70
    const/4 v1, -0x2

    .line 71
    iput v1, p0, Lcom/colorplay/app/core/a3;->J:I

    .line 72
    .line 73
    iput v1, p0, Lcom/colorplay/app/core/a3;->K:I

    .line 74
    .line 75
    iput v1, p0, Lcom/colorplay/app/core/a3;->L:I

    .line 76
    .line 77
    iput v1, p0, Lcom/colorplay/app/core/a3;->M:I

    .line 78
    .line 79
    iput v0, p0, Lcom/colorplay/app/core/a3;->Y:I

    .line 80
    .line 81
    iput v0, p0, Lcom/colorplay/app/core/a3;->Z:I

    .line 82
    .line 83
    iput v0, p0, Lcom/colorplay/app/core/a3;->a0:I

    .line 84
    .line 85
    iput v0, p0, Lcom/colorplay/app/core/a3;->b0:I

    .line 86
    .line 87
    const-string v0, "NONE"

    .line 88
    .line 89
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->d0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->e0:Ljava/lang/String;

    .line 92
    .line 93
    const-wide/16 v0, -0x1

    .line 94
    .line 95
    iput-wide v0, p0, Lcom/colorplay/app/core/a3;->s0:J

    .line 96
    .line 97
    iput-wide v0, p0, Lcom/colorplay/app/core/a3;->I0:J

    .line 98
    .line 99
    new-instance v0, Lcom/colorplay/app/core/j5;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/colorplay/app/core/j5;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const-string v0, "[a-fA-F0-9]{64}"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string p0, "Certificate pin must be SHA-256 hex"

    .line 118
    .line 119
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/colorplay/app/core/a3;->e:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/colorplay/app/core/a3;->f:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean p3, p0, Lcom/colorplay/app/core/a3;->A0:Z

    .line 129
    .line 130
    iput-object p4, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 131
    .line 132
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/colorplay/app/core/a3;->g:Ljava/lang/String;

    .line 141
    .line 142
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p0, Lcom/colorplay/app/core/a3;->W:I

    .line 19
    .line 20
    const/16 v1, 0x80

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    iget p1, p0, Lcom/colorplay/app/core/a3;->X:I

    .line 26
    .line 27
    invoke-static {p1, v2}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/colorplay/app/core/a3;->X:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcom/colorplay/app/core/a3;->W:I

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/core/a3;->d0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "IAP2_RX_ROUTE decision="

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic J(Lcom/colorplay/app/core/a3$d;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 2
    .line 3
    const/16 v0, 0x4300

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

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

.method private static synthetic K(ILcom/colorplay/app/core/y2$e;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/colorplay/app/core/y2$e;->a:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic L(Lcom/colorplay/app/core/a3$d;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 2
    .line 3
    const v0, 0xae01

    .line 4
    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private synthetic M(Lcom/colorplay/app/core/j5$c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/j5$c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-byte p1, p1

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-byte p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-static {p1, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0xae01

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic N(Lcom/colorplay/app/core/a3$d;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 2
    .line 3
    const v1, 0xae01

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/colorplay/app/core/a3$d;->c:I

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static synthetic O(Lcom/colorplay/app/core/a3$d;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 2
    .line 3
    const v1, 0xae01

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/colorplay/app/core/a3$d;->c:I

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static P([B)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x800

    .line 3
    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Ljava/util/Set;->copyOf(Ljava/util/Collection;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "IAP2_IDENTIFICATION_MESSAGE_LIST_LIMIT"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private Q(Ljava/lang/String;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/colorplay/app/core/q;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/q;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/stream/IntStream;->sorted()Ljava/util/stream/IntStream;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/stream/IntStream;->toArray()[I

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    array-length v0, p2

    .line 30
    add-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x20

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_4

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    mul-int/lit8 v3, v1, 0x20

    .line 48
    .line 49
    :goto_1
    array-length v4, p2

    .line 50
    add-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    mul-int/lit8 v6, v5, 0x20

    .line 53
    .line 54
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    const/16 v4, 0x2c

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    aget v4, p2, v3

    .line 72
    .line 73
    invoke-static {v4}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    array-length v1, p2

    .line 84
    array-length v3, p2

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    const-string v2, "NONE"

    .line 88
    .line 89
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "IAP2_PEER_MESSAGE_IDS direction="

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, " count="

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, " part="

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "/"

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, " ids="

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move v1, v5

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    :goto_2
    return-void
.end method

.method private R()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 6
    .line 7
    const/16 v1, 0x4301

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 20
    .line 21
    const/16 v1, 0x4300

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 34
    .line 35
    const/16 v0, 0x5702

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[a-fA-F0-9]{64}"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/colorplay/app/core/a3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/colorplay/app/core/a3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/colorplay/app/core/a3$c;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lcom/colorplay/app/core/a3;->b:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "pinned network identity required"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private T()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    iput v1, p0, Lcom/colorplay/app/core/a3;->n:I

    .line 8
    .line 9
    return v0
.end method

.method private U([B)V
    .locals 14

    .line 1
    if-eqz p1, :cond_14

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    rem-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    if-nez v0, :cond_14

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-byte v2, p1, v0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_14

    .line 21
    .line 22
    aget-byte v2, p1, v3

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {p1, v4}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iput v5, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-static {p1, v5}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x6

    .line 39
    invoke-static {p1, v6}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    aget-byte v7, p1, v7

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 48
    .line 49
    const/16 v8, 0x9

    .line 50
    .line 51
    aget-byte v8, p1, v8

    .line 52
    .line 53
    and-int/lit16 v8, v8, 0xff

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/colorplay/app/core/a3;->f0:Z

    .line 56
    .line 57
    iput v2, p0, Lcom/colorplay/app/core/a3;->g0:I

    .line 58
    .line 59
    iget v9, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 60
    .line 61
    iput v9, p0, Lcom/colorplay/app/core/a3;->h0:I

    .line 62
    .line 63
    iput v5, p0, Lcom/colorplay/app/core/a3;->i0:I

    .line 64
    .line 65
    iput v6, p0, Lcom/colorplay/app/core/a3;->j0:I

    .line 66
    .line 67
    iput v7, p0, Lcom/colorplay/app/core/a3;->k0:I

    .line 68
    .line 69
    iput v8, p0, Lcom/colorplay/app/core/a3;->l0:I

    .line 70
    .line 71
    array-length v10, p1

    .line 72
    sub-int/2addr v10, v1

    .line 73
    div-int/lit8 v10, v10, 0x3

    .line 74
    .line 75
    iput v10, p0, Lcom/colorplay/app/core/a3;->m0:I

    .line 76
    .line 77
    iget-object v10, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 78
    .line 79
    array-length v11, p1

    .line 80
    sub-int/2addr v11, v1

    .line 81
    div-int/lit8 v11, v11, 0x3

    .line 82
    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v13, "IAP2_LSP_RX window="

    .line 86
    .line 87
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v13, " packet="

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v9, " retry_ms="

    .line 102
    .line 103
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v9, " ack_ms="

    .line 110
    .line 111
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, " retries="

    .line 118
    .line 119
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v9, " cumulative="

    .line 126
    .line 127
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, " sessions="

    .line 134
    .line 135
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v10, v9}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v5, :cond_0

    .line 149
    .line 150
    if-nez v6, :cond_0

    .line 151
    .line 152
    if-nez v7, :cond_0

    .line 153
    .line 154
    if-nez v8, :cond_0

    .line 155
    .line 156
    move v0, v3

    .line 157
    :cond_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/a3;->w:Z

    .line 158
    .line 159
    if-lt v2, v3, :cond_9

    .line 160
    .line 161
    const/16 v9, 0x7f

    .line 162
    .line 163
    if-le v2, v9, :cond_1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    iget v9, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 167
    .line 168
    const/16 v10, 0x18

    .line 169
    .line 170
    if-ge v9, v10, :cond_2

    .line 171
    .line 172
    const-string v2, "PACKET"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    if-nez v0, :cond_3

    .line 176
    .line 177
    const/16 v9, 0x14

    .line 178
    .line 179
    if-ge v5, v9, :cond_3

    .line 180
    .line 181
    const-string v2, "RETRY_TIMEOUT"

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    if-nez v0, :cond_5

    .line 185
    .line 186
    if-lt v6, v1, :cond_4

    .line 187
    .line 188
    div-int/lit8 v9, v5, 0x2

    .line 189
    .line 190
    if-le v6, v9, :cond_5

    .line 191
    .line 192
    :cond_4
    const-string v2, "ACK_TIMEOUT"

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    if-nez v0, :cond_7

    .line 196
    .line 197
    if-lt v7, v3, :cond_6

    .line 198
    .line 199
    const/16 v6, 0x1e

    .line 200
    .line 201
    if-le v7, v6, :cond_7

    .line 202
    .line 203
    :cond_6
    const-string v2, "RETRY_COUNT"

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    if-le v8, v2, :cond_8

    .line 207
    .line 208
    const-string v2, "ACK_COUNT"

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    const/4 v2, 0x0

    .line 212
    goto :goto_1

    .line 213
    :cond_9
    :goto_0
    const-string v2, "WINDOW"

    .line 214
    .line 215
    :goto_1
    if-nez v2, :cond_13

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    const/16 v5, 0x3e8

    .line 220
    .line 221
    :cond_a
    iput v5, p0, Lcom/colorplay/app/core/a3;->C:I

    .line 222
    .line 223
    const/4 v2, 0x5

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_2
    iput v2, p0, Lcom/colorplay/app/core/a3;->D:I

    .line 232
    .line 233
    move v0, v1

    .line 234
    :goto_3
    array-length v2, p1

    .line 235
    if-ge v0, v2, :cond_c

    .line 236
    .line 237
    aget-byte v2, p1, v0

    .line 238
    .line 239
    and-int/lit16 v2, v2, 0xff

    .line 240
    .line 241
    add-int/lit8 v5, v0, 0x1

    .line 242
    .line 243
    aget-byte v5, p1, v5

    .line 244
    .line 245
    and-int/lit16 v5, v5, 0xff

    .line 246
    .line 247
    add-int/lit8 v6, v0, 0x2

    .line 248
    .line 249
    aget-byte v6, p1, v6

    .line 250
    .line 251
    and-int/lit16 v6, v6, 0xff

    .line 252
    .line 253
    new-instance v7, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v8, "IAP2_LSP_SESSION sid="

    .line 256
    .line 257
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, " type="

    .line 264
    .line 265
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, " version="

    .line 272
    .line 273
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    const/4 v0, -0x1

    .line 290
    move v2, v0

    .line 291
    :goto_4
    array-length v5, p1

    .line 292
    if-ge v1, v5, :cond_10

    .line 293
    .line 294
    add-int/lit8 v5, v1, 0x1

    .line 295
    .line 296
    aget-byte v5, p1, v5

    .line 297
    .line 298
    if-nez v5, :cond_f

    .line 299
    .line 300
    if-ne v2, v0, :cond_e

    .line 301
    .line 302
    aget-byte v2, p1, v1

    .line 303
    .line 304
    and-int/lit16 v2, v2, 0xff

    .line 305
    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    add-int/lit8 v5, v1, 0x2

    .line 309
    .line 310
    aget-byte v5, p1, v5

    .line 311
    .line 312
    and-int/lit16 v6, v5, 0xff

    .line 313
    .line 314
    if-lt v6, v3, :cond_d

    .line 315
    .line 316
    and-int/lit16 v5, v5, 0xff

    .line 317
    .line 318
    if-gt v5, v4, :cond_d

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_d
    const-string p0, "IAP2_CONTROL_SESSION_INVALID"

    .line 322
    .line 323
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_e
    const-string p0, "IAP2_MULTIPLE_CONTROL_SESSIONS"

    .line 328
    .line 329
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_f
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_10
    if-ltz v2, :cond_12

    .line 337
    .line 338
    iput v2, p0, Lcom/colorplay/app/core/a3;->p:I

    .line 339
    .line 340
    const-string p1, "IAP2_LSP_SELECTED_CONTROL sid="

    .line 341
    .line 342
    invoke-static {p1, v2}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 350
    .line 351
    iget-boolean p0, p0, Lcom/colorplay/app/core/a3;->w:Z

    .line 352
    .line 353
    if-eqz p0, :cond_11

    .line 354
    .line 355
    const-string p0, "IAP2_LSP_MODE_ZERO_ACK"

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    const-string p0, "IAP2_LSP_MODE_STANDARD_ACK"

    .line 359
    .line 360
    :goto_6
    invoke-interface {p1, p0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_12
    const-string p0, "IAP2_CONTROL_SESSION_MISSING"

    .line 365
    .line 366
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_13
    const-string p0, "IAP2_LSP_RANGE_"

    .line 371
    .line 372
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_14
    const-string p0, "IAP2_LSP_INVALID"

    .line 381
    .line 382
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3;->K0:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/colorplay/app/core/a3;->K0:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private W()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/colorplay/app/core/a3;->F0:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->L0:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/colorplay/app/core/a3;->L0:Z

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/colorplay/app/core/a3$c;->c()Lcom/colorplay/app/core/i5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/colorplay/app/core/a3;->M0:Lcom/colorplay/app/core/i5;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->M0:Lcom/colorplay/app/core/i5;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    :cond_3
    move v1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v1, v2

    .line 60
    :goto_0
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v3, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/colorplay/app/core/a3;->M0:Lcom/colorplay/app/core/i5;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/colorplay/app/core/i5;->c()Lcom/colorplay/app/core/i5$b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Lcom/colorplay/app/core/a3;->M0:Lcom/colorplay/app/core/i5;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/colorplay/app/core/i5;->b()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v7, "IAP2_PHONE_IDENTIFICATION snapshot_shared=true name_source="

    .line 83
    .line 84
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, " name_utf8_bytes="

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " values_logged=false"

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v4}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v3, p0, Lcom/colorplay/app/core/a3;->M0:Lcom/colorplay/app/core/i5;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/colorplay/app/core/i5;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-object v3, p0, Lcom/colorplay/app/core/a3;->g:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->M0:Lcom/colorplay/app/core/i5;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/colorplay/app/core/i5;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->f:Ljava/lang/String;

    .line 131
    .line 132
    :goto_2
    iget-boolean v4, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 133
    .line 134
    const-string v5, "zh"

    .line 135
    .line 136
    const/16 v6, 0x4e0a

    .line 137
    .line 138
    const/16 v7, 0x4e09

    .line 139
    .line 140
    const/16 v8, 0x4e0c

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    invoke-static {v3}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v8, v0}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v2, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v7, v0}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v6, v0}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 178
    .line 179
    const-string v0, "IAP2_NETWORK_READY fresh_proof=true wifi_bootstrap_replayed=false"

    .line 180
    .line 181
    invoke-interface {p0, v0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    const/16 v4, 0x5702

    .line 186
    .line 187
    new-array v9, v2, [B

    .line 188
    .line 189
    invoke-direct {p0, v4, v9}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v2, v3}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-direct {p0, v8, v3}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v2, v1}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {p0, v7, v1}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v2, v1}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {p0, v6, v1}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 223
    .line 224
    .line 225
    new-array v1, v0, [B

    .line 226
    .line 227
    aput-byte v0, v1, v2

    .line 228
    .line 229
    invoke-static {v2, v1}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v1, 0x4e0d    # 2.8E-41f

    .line 234
    .line 235
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->G0:Z

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 249
    .line 250
    const/16 v1, 0x4e0b

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 263
    .line 264
    invoke-interface {v0}, Lcom/colorplay/app/core/a3$c;->j()Lcom/colorplay/app/core/g5;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    goto :goto_3

    .line 269
    :catch_0
    const/4 v0, 0x0

    .line 270
    :goto_3
    if-nez v0, :cond_9

    .line 271
    .line 272
    const-string v0, "IAP2_DEVICE_TIME_UPDATE_SKIPPED reason=LOCAL_CLOCK_UNAVAILABLE"

    .line 273
    .line 274
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    invoke-virtual {v0}, Lcom/colorplay/app/core/g5;->k()[B

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 283
    .line 284
    .line 285
    const-string v0, "IAP2_DEVICE_TIME_UPDATE_PLANNED recovery_only=true advertised=true epoch_bytes=8 zone_bytes=2 daylight_bytes=1 values_logged=false"

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->y()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 294
    .line 295
    const/16 v1, 0x4e0e    # 2.8001E-41f

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 308
    .line 309
    const-string v0, "IAP2_LOCAL_BLUETOOTH_IDENTIFIER_NOT_PROVIDED_NO_PLACEHOLDER_SENT"

    .line 310
    .line 311
    invoke-interface {p0, v0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_5
    return-void

    .line 315
    :cond_c
    const-string p0, "IAP2_PUBLISH_BEFORE_AUTHENTICATION_IDENTIFICATION"

    .line 316
    .line 317
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method private X(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 14
    .line 15
    const v1, 0xae01

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget v0, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/colorplay/app/core/w0;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/colorplay/app/core/l0;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Lcom/colorplay/app/core/l0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v3, Lcom/colorplay/app/core/l0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2, v3}, Lcom/colorplay/app/core/j5;->d(JLjava/util/function/Supplier;)Lcom/colorplay/app/core/j5$c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p2, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 89
    .line 90
    new-instance v0, Lcom/colorplay/app/core/z2;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Lcom/colorplay/app/core/z2;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/colorplay/app/core/z2;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, v0}, Lcom/colorplay/app/core/j5;->b(Lcom/colorplay/app/core/j5$c;Lcom/colorplay/app/core/j5$a;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string p1, "IAP2_POWER_UPDATE_QUEUED requested_fields=1 values_logged=false"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method private Z(J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/colorplay/app/core/a3;->s0:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-ltz v4, :cond_5

    .line 26
    .line 27
    iget v4, p0, Lcom/colorplay/app/core/a3;->t0:I

    .line 28
    .line 29
    sget-object v5, Lcom/colorplay/app/core/a3;->P0:[J

    .line 30
    .line 31
    array-length v6, v5

    .line 32
    if-lt v4, v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sub-long/2addr p1, v0

    .line 36
    cmp-long v0, p1, v2

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x3a98

    .line 42
    .line 43
    cmp-long v0, p1, v0

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    array-length p1, v5

    .line 48
    iput p1, p0, Lcom/colorplay/app/core/a3;->t0:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    aget-wide v0, v5, v4

    .line 52
    .line 53
    cmp-long v0, p1, v0

    .line 54
    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget v0, p0, Lcom/colorplay/app/core/a3;->t0:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lcom/colorplay/app/core/a3;->t0:I

    .line 63
    .line 64
    sget-object v1, Lcom/colorplay/app/core/a3;->P0:[J

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    if-ge v0, v2, :cond_4

    .line 68
    .line 69
    aget-wide v0, v1, v0

    .line 70
    .line 71
    cmp-long v0, p1, v0

    .line 72
    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    :cond_4
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->y()V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/colorplay/app/core/a3;->u0:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    iput v0, p0, Lcom/colorplay/app/core/a3;->u0:I

    .line 83
    .line 84
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "IAP2_CARPLAY_AVAILABILITY_REANNOUNCE attempt="

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " max=3 elapsed_ms="

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " reason=START_PARAMETERS_MISSING"

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/core/a3$d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/a3;->J(Lcom/colorplay/app/core/a3$d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private a0(Lcom/colorplay/app/core/y2$c;)V
    .locals 14

    .line 1
    const-string v0, "MFI_CHALLENGE_SIGNATURE_FAILED"

    .line 2
    .line 3
    const v1, 0xae01

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p1, Lcom/colorplay/app/core/y2$c;->a:I

    .line 11
    .line 12
    iput v2, p0, Lcom/colorplay/app/core/a3;->M:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 15
    .line 16
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v5, "IAP2_RX_%04X"

    .line 27
    .line 28
    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v3, v2}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v2, p1, Lcom/colorplay/app/core/y2$c;->a:I

    .line 36
    .line 37
    const/16 v3, 0x1d01

    .line 38
    .line 39
    const v4, 0xaa00

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x4301

    .line 43
    .line 44
    const/16 v6, 0x5703

    .line 45
    .line 46
    const v7, 0xae00

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-ne v2, v3, :cond_9

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->D0:Z

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "IAP2_IDENTIFICATION_OUT_OF_ORDER"

    .line 67
    .line 68
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x6

    .line 79
    new-array v2, v0, [I

    .line 80
    .line 81
    fill-array-data v2, :array_0

    .line 82
    .line 83
    .line 84
    move v3, v9

    .line 85
    :goto_1
    if-ge v3, v0, :cond_4

    .line 86
    .line 87
    aget v10, v2, v3

    .line 88
    .line 89
    iget-object v11, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v11, v10}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v10}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string p0, "IAP2_IDENTIFICATION_EMPTY"

    .line 109
    .line 110
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v2, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    invoke-static {v2, v3}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    array-length v3, v0

    .line 128
    rem-int/lit8 v3, v3, 0x2

    .line 129
    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    array-length v3, v2

    .line 133
    rem-int/lit8 v3, v3, 0x2

    .line 134
    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    invoke-static {v0}, Lcom/colorplay/app/core/a3;->P([B)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/colorplay/app/core/a3;->P([B)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 148
    .line 149
    const-string v0, "SEND"

    .line 150
    .line 151
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Lcom/colorplay/app/core/a3;->Q(Ljava/lang/String;Ljava/util/Set;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "RECEIVE"

    .line 157
    .line 158
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 159
    .line 160
    invoke-direct {p0, v0, v2}, Lcom/colorplay/app/core/a3;->Q(Ljava/lang/String;Ljava/util/Set;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "IAP2_POWER_CAPABILITIES subscribe_ae00="

    .line 186
    .line 187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " update_ae01="

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 209
    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 213
    .line 214
    const/16 v1, 0x4e0b

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v3, "IAP2_PEER_START_DEPENDENCIES receives_4E0B="

    .line 237
    .line 238
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, " sends_5703="

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 272
    .line 273
    const/16 v3, 0x4300

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object v3, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 284
    .line 285
    const/16 v5, 0x5702

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iget-object v5, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 296
    .line 297
    const/16 v6, 0x4e0d    # 2.8E-41f

    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v6, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 308
    .line 309
    const/16 v7, 0x4e0e    # 2.8001E-41f

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    new-instance v7, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v10, "IAP2_PEER_CAPABILITIES modern_start="

    .line 322
    .line 323
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, " modern_available="

    .line 330
    .line 331
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, " wifi_request="

    .line 338
    .line 339
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, " wireless_update="

    .line 346
    .line 347
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, " transport_notification="

    .line 354
    .line 355
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 369
    .line 370
    const/16 v1, 0x11

    .line 371
    .line 372
    invoke-static {p1, v1}, Lcom/colorplay/app/core/a3;->t(Lcom/colorplay/app/core/y2$c;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    const/16 v3, 0x18

    .line 377
    .line 378
    invoke-static {p1, v3}, Lcom/colorplay/app/core/a3;->t(Lcom/colorplay/app/core/y2$c;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    const/16 v3, 0xf

    .line 383
    .line 384
    invoke-static {p1, v3}, Lcom/colorplay/app/core/a3;->t(Lcom/colorplay/app/core/y2$c;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    const/16 v3, 0x10

    .line 389
    .line 390
    invoke-static {p1, v3}, Lcom/colorplay/app/core/a3;->t(Lcom/colorplay/app/core/y2$c;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v3, "IAP2_PEER_TRANSPORT_COMPONENTS bluetooth="

    .line 397
    .line 398
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, " wireless_carplay="

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v1, " usb_device="

    .line 413
    .line 414
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, " usb_host="

    .line 421
    .line 422
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-interface {v0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 436
    .line 437
    const/16 p1, 0x1d02

    .line 438
    .line 439
    new-array v0, v9, [B

    .line 440
    .line 441
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 442
    .line 443
    .line 444
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 445
    .line 446
    if-eqz p1, :cond_7

    .line 447
    .line 448
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->W()V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_7
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->E0:Z

    .line 453
    .line 454
    new-array p1, v9, [B

    .line 455
    .line 456
    invoke-direct {p0, v4, p1}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 457
    .line 458
    .line 459
    :goto_2
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 460
    .line 461
    const-string p1, "IAP2_IDENTIFIED"

    .line 462
    .line 463
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_8
    const-string p0, "IAP2_IDENTIFICATION_MESSAGE_LIST"

    .line 468
    .line 469
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_9
    const v3, 0xaa06

    .line 474
    .line 475
    .line 476
    if-ne v2, v3, :cond_e

    .line 477
    .line 478
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 479
    .line 480
    if-nez v0, :cond_a

    .line 481
    .line 482
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 483
    .line 484
    if-eqz v0, :cond_d

    .line 485
    .line 486
    :cond_a
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->E0:Z

    .line 487
    .line 488
    if-eqz v0, :cond_d

    .line 489
    .line 490
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 491
    .line 492
    if-nez v0, :cond_d

    .line 493
    .line 494
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 495
    .line 496
    if-nez v0, :cond_d

    .line 497
    .line 498
    iget-object p1, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 499
    .line 500
    invoke-static {p1, v9}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    array-length v0, p1

    .line 505
    if-eqz v0, :cond_c

    .line 506
    .line 507
    array-length p1, p1

    .line 508
    const/16 v0, 0x40

    .line 509
    .line 510
    if-gt p1, v0, :cond_c

    .line 511
    .line 512
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->x:Z

    .line 513
    .line 514
    if-nez p1, :cond_b

    .line 515
    .line 516
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->x:Z

    .line 517
    .line 518
    new-array p1, v9, [B

    .line 519
    .line 520
    invoke-direct {p0, v4, p1}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 521
    .line 522
    .line 523
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 524
    .line 525
    const-string p1, "MFI_SERIAL_ONLY_RECEIVED_REQUESTING_FULL_CERTIFICATE"

    .line 526
    .line 527
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_b
    const-string p0, "MFI_FULL_CERTIFICATE_NOT_PROVIDED"

    .line 532
    .line 533
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_c
    const-string p0, "MFI_SERIAL_SIZE"

    .line 538
    .line 539
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_d
    const-string p0, "MFI_SERIAL_OUT_OF_ORDER"

    .line 544
    .line 545
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_e
    const v3, 0xaa01

    .line 550
    .line 551
    .line 552
    if-ne v2, v3, :cond_18

    .line 553
    .line 554
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 555
    .line 556
    if-nez v0, :cond_f

    .line 557
    .line 558
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 559
    .line 560
    if-eqz v0, :cond_17

    .line 561
    .line 562
    :cond_f
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->E0:Z

    .line 563
    .line 564
    if-eqz v0, :cond_17

    .line 565
    .line 566
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 567
    .line 568
    if-nez v0, :cond_17

    .line 569
    .line 570
    iget-object p1, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 571
    .line 572
    invoke-static {p1, v9}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    :try_start_0
    invoke-static {p1}, Lcom/colorplay/app/core/m5;->f([B)Lcom/colorplay/app/core/m5;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/colorplay/app/core/m5;->d()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_10

    .line 587
    .line 588
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 589
    .line 590
    const-string v1, "MFI_CERTIFICATE_EXPIRY_COMPATIBLE fresh_proof_required=true trust_policy_unchanged=true"

    .line 591
    .line 592
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_3

    .line 596
    :catch_0
    move-exception v0

    .line 597
    goto :goto_5

    .line 598
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->z0:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v0, :cond_11

    .line 601
    .line 602
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->e:Ljava/lang/String;

    .line 603
    .line 604
    :cond_11
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/m5;->h(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_13

    .line 611
    .line 612
    if-nez v0, :cond_12

    .line 613
    .line 614
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->A0:Z

    .line 615
    .line 616
    if-eqz v0, :cond_12

    .line 617
    .line 618
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->B0:Z

    .line 619
    .line 620
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 621
    .line 622
    const-string v1, "MFI_FIRST_USE_FRESH_PROOF_REQUIRED_BEFORE_REMEMBERING"

    .line 623
    .line 624
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_12
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 629
    .line 630
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/colorplay/app/core/m5;->a()[B

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v0, v1, v2}, Lcom/colorplay/app/core/a3$c;->g(Ljava/lang/String;[B)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Ljava/io/IOException;

    .line 646
    .line 647
    const-string v1, "MFI_PEER_TRUST_REQUIRED"

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_13
    :goto_4
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 654
    .line 655
    invoke-virtual {v0}, Lcom/colorplay/app/core/m5;->b()[B

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v9, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const v1, 0xaa02

    .line 664
    .line 665
    .line 666
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 667
    .line 668
    .line 669
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 670
    .line 671
    const-string v1, "MFI_FRESH_CHALLENGE_SENT_TO_PINNED_PEER"

    .line 672
    .line 673
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :goto_5
    invoke-static {v0}, Lcom/colorplay/app/core/a3;->q(Ljava/security/GeneralSecurityException;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    array-length v2, p1

    .line 682
    if-lez v2, :cond_15

    .line 683
    .line 684
    aget-byte v2, p1, v9

    .line 685
    .line 686
    const/16 v3, 0x30

    .line 687
    .line 688
    if-eq v2, v3, :cond_14

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_14
    const-string v2, "ASN1_LIKE"

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_15
    :goto_6
    array-length v2, p1

    .line 695
    if-lez v2, :cond_16

    .line 696
    .line 697
    aget-byte v2, p1, v9

    .line 698
    .line 699
    const/16 v3, 0x2d

    .line 700
    .line 701
    if-ne v2, v3, :cond_16

    .line 702
    .line 703
    const-string v2, "TEXT_LIKE"

    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_16
    const-string v2, "OTHER"

    .line 707
    .line 708
    :goto_7
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 709
    .line 710
    array-length p1, p1

    .line 711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v4, "MFI_CERTIFICATE_REJECTED reason="

    .line 714
    .line 715
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v4, " encoded_bytes="

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string p1, " container="

    .line 730
    .line 731
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance p0, Ljava/io/IOException;

    .line 745
    .line 746
    const-string p1, "MFI_CERTIFICATE_INVALID reason="

    .line 747
    .line 748
    invoke-static {p1, v1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    throw p0

    .line 756
    :cond_17
    const-string p0, "MFI_CERTIFICATE_OUT_OF_ORDER"

    .line 757
    .line 758
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_18
    const v3, 0xaa03

    .line 763
    .line 764
    .line 765
    if-ne v2, v3, :cond_1d

    .line 766
    .line 767
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 768
    .line 769
    if-eqz v1, :cond_1c

    .line 770
    .line 771
    iget-boolean v2, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 772
    .line 773
    if-nez v2, :cond_1c

    .line 774
    .line 775
    :try_start_1
    iget-object p1, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 776
    .line 777
    invoke-static {p1, v9}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-virtual {v1, p1}, Lcom/colorplay/app/core/m5;->j([B)Z

    .line 782
    .line 783
    .line 784
    move-result p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 785
    if-eqz p1, :cond_1b

    .line 786
    .line 787
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->B0:Z

    .line 788
    .line 789
    if-eqz p1, :cond_19

    .line 790
    .line 791
    :try_start_2
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 792
    .line 793
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/colorplay/app/core/m5;->a()[B

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-interface {p1, v0, v1}, Lcom/colorplay/app/core/a3$c;->a(Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 806
    .line 807
    .line 808
    iput-boolean v9, p0, Lcom/colorplay/app/core/a3;->B0:Z

    .line 809
    .line 810
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 811
    .line 812
    const-string v0, "MFI_FIRST_USE_PROOF_VERIFIED_AND_REMEMBERED"

    .line 813
    .line 814
    invoke-interface {p1, v0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto :goto_8

    .line 818
    :catch_1
    move-exception p0

    .line 819
    new-instance p1, Ljava/io/IOException;

    .line 820
    .line 821
    const-string v0, "MFI_FIRST_USE_CERTIFICATE_ENCODING_FAILED"

    .line 822
    .line 823
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    throw p1

    .line 827
    :cond_19
    :goto_8
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 828
    .line 829
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 830
    .line 831
    const-string v0, "MFI_KEY_POSSESSION_VERIFIED_PINNED_APPLE_CHAIN_UNVERIFIED"

    .line 832
    .line 833
    invoke-interface {p1, v0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const p1, 0xaa05

    .line 837
    .line 838
    .line 839
    new-array v0, v9, [B

    .line 840
    .line 841
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 842
    .line 843
    .line 844
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 845
    .line 846
    if-eqz p1, :cond_1a

    .line 847
    .line 848
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 849
    .line 850
    if-nez p1, :cond_1a

    .line 851
    .line 852
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->D0:Z

    .line 853
    .line 854
    const/16 p1, 0x1d00

    .line 855
    .line 856
    new-array v0, v9, [B

    .line 857
    .line 858
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_1a
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->W()V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_1b
    # ColorPlay 1.0.4-beta.15：挑战签名不通过时的兼容放行。
    # 只在「证书指纹此前已通过校验并被记住」（B0=0，非首次使用）时允许继续；
    # 首次使用、指纹不符、证书解析失败一律走下面的原逻辑拒绝。
    # RSA 与 EC 都会走到这个分支（MfiVerify 只接管 RSA 那一路），所以这条放行
    # 对两种算法都生效——写文档时不要说成「只对 RSA」。
    # 放行会写一行 MFI_KEY_POSSESSION_UNVERIFIED_PINNED_ACCEPT，导出日志可见。
    iget-boolean v2, p0, Lcom/colorplay/app/core/a3;->B0:Z

    if-eqz v2, :cp_mfi_strict

    invoke-static {}, Lcom/colorplay/app/MfiVerify;->pinnedAccept()Z

    move-result v2

    if-eqz v2, :cp_mfi_strict

    const-string v0, "MFI_KEY_POSSESSION_UNVERIFIED_PINNED_ACCEPT"

    iget-object v2, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    invoke-interface {v2, v0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    goto :goto_8

    :cp_mfi_strict
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 867
    .line 868
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw p0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 872
    :catch_2
    move-exception p0

    .line 873
    new-instance p1, Ljava/io/IOException;

    .line 874
    .line 875
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    throw p1

    .line 879
    :cond_1c
    const-string p0, "MFI_RESPONSE_OUT_OF_ORDER"

    .line 880
    .line 881
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_1d
    const v0, 0xaa04

    .line 886
    .line 887
    .line 888
    if-eq v2, v0, :cond_36

    .line 889
    .line 890
    const/4 v0, 0x4

    .line 891
    const v3, 0xae02

    .line 892
    .line 893
    .line 894
    if-eq v2, v7, :cond_2e

    .line 895
    .line 896
    if-ne v2, v3, :cond_1e

    .line 897
    .line 898
    goto/16 :goto_a

    .line 899
    .line 900
    :cond_1e
    if-ne v2, v5, :cond_27

    .line 901
    .line 902
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 903
    .line 904
    if-nez v1, :cond_26

    .line 905
    .line 906
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 907
    .line 908
    if-eqz v1, :cond_25

    .line 909
    .line 910
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 911
    .line 912
    if-eqz v1, :cond_1f

    .line 913
    .line 914
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 915
    .line 916
    if-eqz v1, :cond_25

    .line 917
    .line 918
    :cond_1f
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 919
    .line 920
    if-eqz v1, :cond_21

    .line 921
    .line 922
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 923
    .line 924
    invoke-interface {v1}, Lcom/colorplay/app/core/a3$c;->d()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_2d

    .line 929
    .line 930
    iget v1, p0, Lcom/colorplay/app/core/a3;->d:I

    .line 931
    .line 932
    if-lt v1, v0, :cond_20

    .line 933
    .line 934
    goto/16 :goto_9

    .line 935
    .line 936
    :cond_20
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->N0:Lcom/colorplay/app/core/y2$a;

    .line 937
    .line 938
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 939
    .line 940
    invoke-static {p1, v1}, Lcom/colorplay/app/core/y2;->y(Lcom/colorplay/app/core/y2$c;Lcom/colorplay/app/core/y2$g;)Lcom/colorplay/app/core/y2$a;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    invoke-static {v0, p1}, Lcom/colorplay/app/core/y2;->u(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->N0:Lcom/colorplay/app/core/y2$a;

    .line 949
    .line 950
    invoke-static {v0, p1}, Lcom/colorplay/app/core/y2;->w(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_2d

    .line 955
    .line 956
    iget v0, p0, Lcom/colorplay/app/core/a3;->d:I

    .line 957
    .line 958
    add-int/2addr v0, v8

    .line 959
    iput v0, p0, Lcom/colorplay/app/core/a3;->d:I

    .line 960
    .line 961
    iput-object p1, p0, Lcom/colorplay/app/core/a3;->N0:Lcom/colorplay/app/core/y2$a;

    .line 962
    .line 963
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 964
    .line 965
    invoke-interface {v0, p1}, Lcom/colorplay/app/core/a3$c;->i(Lcom/colorplay/app/core/y2$a;)V

    .line 966
    .line 967
    .line 968
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 969
    .line 970
    iget p0, p0, Lcom/colorplay/app/core/a3;->d:I

    .line 971
    .line 972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v1, "IAP2_START_ENDPOINT_UPDATE count="

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string p0, " same_authenticated_link=true values_logged=false"

    .line 983
    .line 984
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    invoke-interface {p1, p0}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_21
    if-nez v1, :cond_2d

    .line 996
    .line 997
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->N0:Lcom/colorplay/app/core/y2$a;

    .line 998
    .line 999
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 1000
    .line 1001
    invoke-static {p1, v1}, Lcom/colorplay/app/core/y2;->y(Lcom/colorplay/app/core/y2$c;Lcom/colorplay/app/core/y2$g;)Lcom/colorplay/app/core/y2$a;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    invoke-static {v0, p1}, Lcom/colorplay/app/core/y2;->n(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$a;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    iput-object p1, p0, Lcom/colorplay/app/core/a3;->N0:Lcom/colorplay/app/core/y2$a;

    .line 1010
    .line 1011
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1012
    .line 1013
    iget-object v1, p1, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 1014
    .line 1015
    iget v2, p1, Lcom/colorplay/app/core/y2$a;->f:I

    .line 1016
    .line 1017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    const-string v4, "IAP2_BOOTSTRAP_KEY_HINT kind="

    .line 1020
    .line 1021
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string v1, " text_length="

    .line 1028
    .line 1029
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v1, " trusted=false"

    .line 1036
    .line 1037
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$a;->e()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_22

    .line 1052
    .line 1053
    iput-boolean v8, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 1054
    .line 1055
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1056
    .line 1057
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->b(Lcom/colorplay/app/core/y2$a;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :cond_22
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 1062
    .line 1063
    if-nez v0, :cond_23

    .line 1064
    .line 1065
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$a;->h()Lcom/colorplay/app/core/y2$g;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 1070
    .line 1071
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1072
    .line 1073
    invoke-interface {v1, v0}, Lcom/colorplay/app/core/a3$c;->f(Lcom/colorplay/app/core/y2$g;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_23
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$a;->d()Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    iget v2, p1, Lcom/colorplay/app/core/y2$a;->h:I

    .line 1087
    .line 1088
    if-lez v2, :cond_24

    .line 1089
    .line 1090
    move v9, v8

    .line 1091
    :cond_24
    iget-object v2, p1, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    xor-int/2addr v2, v8

    .line 1098
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    const-string v4, "IAP2_AUTHENTICATED_START_HINT addresses="

    .line 1101
    .line 1102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v1, " port_present="

    .line 1109
    .line 1110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string v1, " identifier_present="

    .line 1117
    .line 1118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v1, " requires_endpoint_discovery=true"

    .line 1125
    .line 1126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1137
    .line 1138
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->k(Lcom/colorplay/app/core/y2$a;)V

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    :cond_25
    const-string p0, "CARPLAY_BOOTSTRAP_BEFORE_AUTHENTICATION"

    .line 1143
    .line 1144
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :cond_26
    const-string p0, "IAP2_NETWORK_UNEXPECTED_BOOTSTRAP"

    .line 1149
    .line 1150
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :cond_27
    if-ne v2, v6, :cond_2d

    .line 1155
    .line 1156
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 1157
    .line 1158
    if-nez v0, :cond_2c

    .line 1159
    .line 1160
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 1161
    .line 1162
    if-eqz v0, :cond_2b

    .line 1163
    .line 1164
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 1165
    .line 1166
    if-eqz v0, :cond_28

    .line 1167
    .line 1168
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 1169
    .line 1170
    if-eqz v0, :cond_2b

    .line 1171
    .line 1172
    :cond_28
    invoke-static {p1}, Lcom/colorplay/app/core/y2;->D(Lcom/colorplay/app/core/y2$c;)Lcom/colorplay/app/core/y2$g;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 1177
    .line 1178
    if-eqz v0, :cond_2a

    .line 1179
    .line 1180
    invoke-virtual {v0, p1}, Lcom/colorplay/app/core/y2$g;->d(Lcom/colorplay/app/core/y2$g;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result p0

    .line 1184
    if-eqz p0, :cond_29

    .line 1185
    .line 1186
    goto :goto_9

    .line 1187
    :cond_29
    const-string p0, "IAP2_WIFI_CONFIGURATION_CHANGED_RESTART_REQUIRED"

    .line 1188
    .line 1189
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :cond_2a
    iput-object p1, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 1194
    .line 1195
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1196
    .line 1197
    iget v1, p1, Lcom/colorplay/app/core/y2$g;->b:I

    .line 1198
    .line 1199
    iget-object v2, p1, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    .line 1200
    .line 1201
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1202
    .line 1203
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    array-length v2, v2

    .line 1208
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$g;->c()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    xor-int/2addr v3, v8

    .line 1217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    const-string v5, "IAP2_AUTHENTICATED_WIFI_CONFIGURATION_RECEIVED security="

    .line 1220
    .line 1221
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    const-string v1, " ssid_bytes="

    .line 1228
    .line 1229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    const-string v1, " passphrase_present="

    .line 1236
    .line 1237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1251
    .line 1252
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->f(Lcom/colorplay/app/core/y2$g;)V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    :cond_2b
    const-string p0, "IAP2_WIFI_CONFIGURATION_BEFORE_AUTHENTICATION"

    .line 1257
    .line 1258
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :cond_2c
    const-string p0, "IAP2_NETWORK_UNEXPECTED_WIFI_CREDENTIALS"

    .line 1263
    .line 1264
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_2d
    :goto_9
    return-void

    .line 1268
    :cond_2e
    :goto_a
    iget-boolean v4, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 1269
    .line 1270
    if-eqz v4, :cond_35

    .line 1271
    .line 1272
    iget-boolean v4, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 1273
    .line 1274
    if-eqz v4, :cond_35

    .line 1275
    .line 1276
    iget-boolean v4, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 1277
    .line 1278
    if-nez v4, :cond_2f

    .line 1279
    .line 1280
    goto :goto_b

    .line 1281
    :cond_2f
    iget-object p1, p1, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 1282
    .line 1283
    if-ne v2, v3, :cond_31

    .line 1284
    .line 1285
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1286
    .line 1287
    .line 1288
    move-result p1

    .line 1289
    if-nez p1, :cond_30

    .line 1290
    .line 1291
    const-string p1, "IAP2_POWER_REQUEST_IGNORED reason=STOP_PARAMS"

    .line 1292
    .line 1293
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    return-void

    .line 1297
    :cond_30
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 1298
    .line 1299
    invoke-virtual {p1}, Lcom/colorplay/app/core/j5;->e()V

    .line 1300
    .line 1301
    .line 1302
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 1303
    .line 1304
    new-instance v1, Lcom/colorplay/app/core/w0;

    .line 1305
    .line 1306
    invoke-direct {v1, v0}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1310
    .line 1311
    .line 1312
    const-string p1, "IAP2_POWER_SUBSCRIPTION active=false in_flight_reliability_retained=true"

    .line 1313
    .line 1314
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    return-void

    .line 1318
    :cond_31
    invoke-static {p1}, Lcom/colorplay/app/core/j5;->c(Ljava/util/List;)Lcom/colorplay/app/core/j5$b;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p1

    .line 1322
    if-nez p1, :cond_32

    .line 1323
    .line 1324
    const-string p1, "IAP2_POWER_REQUEST_IGNORED reason=FLAGS"

    .line 1325
    .line 1326
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :cond_32
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 1331
    .line 1332
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-nez v0, :cond_33

    .line 1337
    .line 1338
    const-string p1, "IAP2_POWER_REQUEST_IGNORED reason=UPDATE_NOT_ADVERTISED"

    .line 1339
    .line 1340
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    return-void

    .line 1344
    :cond_33
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 1345
    .line 1346
    invoke-virtual {p1}, Lcom/colorplay/app/core/j5$b;->g()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    invoke-virtual {v0, v1}, Lcom/colorplay/app/core/j5;->f(Z)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {p1}, Lcom/colorplay/app/core/j5$b;->g()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_34

    .line 1358
    .line 1359
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 1360
    .line 1361
    new-instance v1, Lcom/colorplay/app/core/w0;

    .line 1362
    .line 1363
    const/4 v2, 0x5

    .line 1364
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1368
    .line 1369
    .line 1370
    :cond_34
    invoke-virtual {p1}, Lcom/colorplay/app/core/j5$b;->g()Z

    .line 1371
    .line 1372
    .line 1373
    move-result p1

    .line 1374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    const-string v1, "IAP2_POWER_SUBSCRIPTION external_charger_requested="

    .line 1377
    .line 1378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    const-string p1, " supported_fields=1 values_logged=false"

    .line 1385
    .line 1386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object p1

    .line 1393
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    return-void

    .line 1397
    :cond_35
    :goto_b
    const-string p1, "IAP2_POWER_REQUEST_IGNORED reason=NOT_AUTHENTICATED_NETWORK"

    .line 1398
    .line 1399
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->V(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_36
    const-string p0, "MFI_PEER_AUTHENTICATION_FAILED"

    .line 1404
    .line 1405
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public static synthetic b(Lcom/colorplay/app/core/a3$d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/a3;->O(Lcom/colorplay/app/core/a3$d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->z0:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lcom/colorplay/app/core/a3;->w0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/colorplay/app/core/a3;->w0:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v2, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 24
    .line 25
    :goto_0
    invoke-static {v2}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, p0, Lcom/colorplay/app/core/a3;->u0:I

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "IAP2_DETECT_RESTART attempt=1 max=1 fresh_proof_required=true deadline_extended=false retired_tx="

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " retired_availability_reannouncements="

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->F:Z

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    iput v3, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 64
    .line 65
    iput v2, p0, Lcom/colorplay/app/core/a3;->B:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->N0:Lcom/colorplay/app/core/y2$a;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/colorplay/app/core/j5;->e()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/colorplay/app/core/y2$d;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/colorplay/app/core/y2$d;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->r:Z

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->v:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/colorplay/app/core/a3;->x0:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 98
    .line 99
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 100
    .line 101
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->B0:Z

    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->x:Z

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->D0:Z

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->E0:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->F0:Z

    .line 112
    .line 113
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->m:Ljava/util/Set;

    .line 118
    .line 119
    iput v3, p0, Lcom/colorplay/app/core/a3;->o:I

    .line 120
    .line 121
    iput v1, p0, Lcom/colorplay/app/core/a3;->p:I

    .line 122
    .line 123
    const/16 v0, 0x1000

    .line 124
    .line 125
    iput v0, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->w:Z

    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/colorplay/app/core/a3;->f0:Z

    .line 130
    .line 131
    const/16 v0, 0x3e8

    .line 132
    .line 133
    iput v0, p0, Lcom/colorplay/app/core/a3;->C:I

    .line 134
    .line 135
    const/4 v0, 0x5

    .line 136
    iput v0, p0, Lcom/colorplay/app/core/a3;->D:I

    .line 137
    .line 138
    const-wide/16 v3, -0x1

    .line 139
    .line 140
    iput-wide v3, p0, Lcom/colorplay/app/core/a3;->s0:J

    .line 141
    .line 142
    iput v2, p0, Lcom/colorplay/app/core/a3;->t0:I

    .line 143
    .line 144
    iput v2, p0, Lcom/colorplay/app/core/a3;->u0:I

    .line 145
    .line 146
    sget-object v0, Lcom/colorplay/app/core/y2;->a:[B

    .line 147
    .line 148
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, [B

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->m0([B)V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Lcom/colorplay/app/core/a3;->S:I

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/colorplay/app/core/a3;->S:I

    .line 164
    .line 165
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/core/a3$d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/a3;->N(Lcom/colorplay/app/core/a3$d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public static synthetic d(ILcom/colorplay/app/core/y2$e;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/a3;->K(ILcom/colorplay/app/core/y2$e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static d0(II)I
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    sub-int v1, v0, p1

    .line 5
    .line 6
    if-le p0, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static synthetic e(Lcom/colorplay/app/core/a3;Lcom/colorplay/app/core/j5$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->M(Lcom/colorplay/app/core/j5$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Lcom/colorplay/app/core/y2$b;J)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/a3;->f0(Lcom/colorplay/app/core/y2$b;JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic f(Lcom/colorplay/app/core/a3$d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/a3;->L(Lcom/colorplay/app/core/a3$d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f0(Lcom/colorplay/app/core/y2$b;JI)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/a3;->g0(Lcom/colorplay/app/core/y2$b;JIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/colorplay/app/core/y2$b;

    .line 6
    .line 7
    iget v0, p0, Lcom/colorplay/app/core/a3;->n:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    and-int/lit16 v3, v0, 0xff

    .line 12
    .line 13
    iget v4, p0, Lcom/colorplay/app/core/a3;->o:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v2, 0x40

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/colorplay/app/core/y2$b;-><init>(IIII[B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/colorplay/app/core/y2;->j(Lcom/colorplay/app/core/y2$b;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->m0([B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private g0(Lcom/colorplay/app/core/y2$b;JIZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/colorplay/app/core/y2;->j(Lcom/colorplay/app/core/y2$b;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 6
    .line 7
    iget p1, p1, Lcom/colorplay/app/core/y2$b;->b:I

    .line 8
    .line 9
    iput p1, p0, Lcom/colorplay/app/core/a3;->z:I

    .line 10
    .line 11
    iput p4, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/colorplay/app/core/a3;->F:Z

    .line 14
    .line 15
    iput-wide p2, p0, Lcom/colorplay/app/core/a3;->E:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/colorplay/app/core/a3;->B:I

    .line 19
    .line 20
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, [B

    .line 25
    .line 26
    invoke-direct {p0, p2, p4, p1}, Lcom/colorplay/app/core/a3;->n0([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[a-fA-F0-9]{64}"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/colorplay/app/core/a3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/colorplay/app/core/a3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/colorplay/app/core/a3$c;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "pinned identity required for startup order fallback"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/a3;->i(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/colorplay/app/core/a3;->G0:Z

    .line 7
    .line 8
    return-object p0
.end method

.method private static j0(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "NONE"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    if-gez p0, :cond_1

    .line 8
    .line 9
    const-string p0, "SYN"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "%04X"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private k(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/a3;->s0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/colorplay/app/core/w0;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/colorplay/app/core/a3;->s0:J

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private l([B)V
    .locals 9

    .line 1
    const-string v0, "IAP2_CARPLAY_AVAILABILITY_WIRE valid="

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 8
    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    :try_start_0
    array-length v1, p1

    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    aget-byte v1, p1, v3

    .line 24
    .line 25
    const/16 v5, 0x40

    .line 26
    .line 27
    if-ne v1, v5, :cond_1

    .line 28
    .line 29
    aget-byte v1, p1, v4

    .line 30
    .line 31
    if-ne v1, v5, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {p1, v1}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    array-length v5, p1

    .line 39
    if-ne v1, v5, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p1, v1}, Lcom/colorplay/app/core/y2;->C([BI)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v5, 0x4300

    .line 47
    .line 48
    if-ne v1, v5, :cond_1

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v3

    .line 53
    :goto_0
    array-length v5, p1

    .line 54
    invoke-static {p1, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/colorplay/app/core/y2;->r([B)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v4}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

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
    invoke-static {v2, v3}, Lcom/colorplay/app/core/y2;->v(Ljava/util/List;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2, v4}, Lcom/colorplay/app/core/y2;->q(Ljava/util/List;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v2}, Lcom/colorplay/app/core/y2;->z([B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :goto_1
    iget-boolean v8, p0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    iget-object v6, p0, Lcom/colorplay/app/core/a3;->r0:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_3
    if-eqz v1, :cond_4

    .line 106
    .line 107
    array-length v1, v5

    .line 108
    if-ne v1, v4, :cond_4

    .line 109
    .line 110
    move v1, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v1, v3

    .line 113
    :goto_2
    array-length v8, v5

    .line 114
    if-ne v8, v4, :cond_5

    .line 115
    .line 116
    aget-byte v5, v5, v3

    .line 117
    .line 118
    and-int/lit16 v5, v5, 0xff

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v5, -0x1

    .line 122
    :goto_3
    if-eqz v2, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v4, v3

    .line 126
    :goto_4
    if-nez v2, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    array-length v3, v2

    .line 130
    :goto_5
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    array-length v6, p1

    .line 135
    iget v7, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 136
    .line 137
    add-int/lit8 v7, v7, -0xa

    .line 138
    .line 139
    array-length p1, p1

    .line 140
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-int/lit8 p1, p1, 0xa

    .line 145
    .line 146
    iget v7, p0, Lcom/colorplay/app/core/a3;->p:I

    .line 147
    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " group=1 available="

    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, " identifier_present="

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, " identifier_bytes="

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " identifier_matches_source="

    .line 181
    .line 182
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, " csm_bytes="

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, " first_frame_bytes="

    .line 197
    .line 198
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, " control_sid="

    .line 205
    .line 206
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p1, " values_logged=false"

    .line 213
    .line 214
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catch_0
    const-string p1, "IAP2_CARPLAY_AVAILABILITY_WIRE valid=false values_logged=false"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->c0(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_6
    return-void
.end method

.method private m(JLjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/a3;->n(JLjava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private m0([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/colorplay/app/core/a3$c;->write([B)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/colorplay/app/core/a3;->O:I

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-static {v0, v1}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/colorplay/app/core/a3;->O:I

    .line 14
    .line 15
    sget-object v0, Lcom/colorplay/app/core/y2;->a:[B

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/colorplay/app/core/a3;->Q:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/colorplay/app/core/a3;->Q:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private n(JLjava/lang/String;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/a3;->H0:Z

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    sget-object p4, Lcom/colorplay/app/core/y2;->a:[B

    .line 7
    .line 8
    invoke-virtual {p4}, [B->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    check-cast p4, [B

    .line 13
    .line 14
    invoke-direct {p0, p4}, Lcom/colorplay/app/core/a3;->m0([B)V

    .line 15
    .line 16
    .line 17
    iget p4, p0, Lcom/colorplay/app/core/a3;->S:I

    .line 18
    .line 19
    invoke-static {p4, v0}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    iput p4, p0, Lcom/colorplay/app/core/a3;->S:I

    .line 24
    .line 25
    :cond_0
    const/16 p4, 0xd

    .line 26
    .line 27
    new-array v6, p4, [B

    .line 28
    .line 29
    fill-array-data v6, :array_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/colorplay/app/core/y2$b;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->T()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v2, 0x80

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/colorplay/app/core/y2$b;-><init>(IIII[B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, p1, p2}, Lcom/colorplay/app/core/a3;->e0(Lcom/colorplay/app/core/y2$b;J)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "IAP2_INITIAL_LINK_RECOVERY initiated=true first_attempt_unchanged=true fresh_proof_required=true deadline_extended=false evidence="

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x10t
        0x0t
        0x3t
        -0x18t
        0x0t
        0x32t
        0x5t
        0x1t
        0x1t
        0x0t
        0x2t
    .end array-data
.end method

.method private n0([BII)V
    .locals 6

    .line 1
    const-string v0, "IAP2_TX_SENT "

    .line 2
    .line 3
    invoke-static {p2}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x5

    .line 8
    aget-byte v2, p1, v2

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    array-length v3, p1

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "id="

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " seq="

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " bytes="

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " retry="

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput p2, p0, Lcom/colorplay/app/core/a3;->J:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 54
    .line 55
    const-string v3, "IAP2_TX_BEGIN "

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/a3;->m0([B)V

    .line 65
    .line 66
    .line 67
    iput p2, p0, Lcom/colorplay/app/core/a3;->K:I

    .line 68
    .line 69
    const/16 p1, 0x4300

    .line 70
    .line 71
    if-ne p2, p1, :cond_0

    .line 72
    .line 73
    if-lez p3, :cond_0

    .line 74
    .line 75
    iget p1, p0, Lcom/colorplay/app/core/a3;->H:I

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p1, p2}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/colorplay/app/core/a3;->H:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p1, p2}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v0, "IAP2_TX_FAILED "

    .line 110
    .line 111
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " type="

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p0, p2}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/io/IOException;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "IAP2_TX_WRITE_FAILED "

    .line 145
    .line 146
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method private static q(Ljava/security/GeneralSecurityException;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/security/cert/CertificateExpiredException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "EXPIRED"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/security/cert/CertificateNotYetValidException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "NOT_YET_VALID"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/security/SignatureException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "CHAIN_SIGNATURE_INVALID"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Ljava/security/NoSuchAlgorithmException;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "ALGORITHM_UNAVAILABLE"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Ljava/security/InvalidKeyException;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "KEY_UNSUPPORTED"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    const-string p0, "CERTIFICATE_UNREADABLE"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const-string p0, "VALIDATION_FAILED"

    .line 44
    .line 45
    return-object p0
.end method

.method private r()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a3;->s(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private s(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/a3;->R:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/colorplay/app/core/a3;->P:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/colorplay/app/core/a3;->N:I

    .line 10
    .line 11
    int-to-long v1, p1

    .line 12
    int-to-long v3, v0

    .line 13
    const-wide/16 v5, 0x6

    .line 14
    .line 15
    mul-long/2addr v3, v5

    .line 16
    cmp-long p1, v1, v3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/colorplay/app/core/a3;->O:I

    .line 21
    .line 22
    int-to-long v0, p1

    .line 23
    iget p1, p0, Lcom/colorplay/app/core/a3;->S:I

    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    mul-long/2addr v2, v5

    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->r:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->v:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/colorplay/app/core/a3;->A()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-boolean p0, p0, Lcom/colorplay/app/core/a3;->H0:Z

    .line 74
    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method private static t(Lcom/colorplay/app/core/y2$c;I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$c;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/colorplay/app/core/u;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput p1, v0, Lcom/colorplay/app/core/u;->b:I

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/a3;->S(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/colorplay/app/core/a3;->c:Z

    .line 7
    .line 8
    return-object p0
.end method

.method private x(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    new-instance v0, Lcom/colorplay/app/core/a3$d;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/colorplay/app/core/y2;->o(I[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v0, p1, p2}, Lcom/colorplay/app/core/a3$d;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "IAP2_TX_QUEUE_LIMIT"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private y()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 2
    .line 3
    const/16 v1, 0x4300

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-array v0, v2, [B

    .line 17
    .line 18
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->p0:Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/colorplay/app/core/a3;->p0:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/colorplay/app/core/a3$c;->l()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/colorplay/app/core/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->r0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/colorplay/app/core/a3;->r0:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->r0:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_1
    iput-boolean v0, p0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-boolean v5, p0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-boolean v6, p0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const-string v6, "LOWERCASE"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string v6, "ABSENT"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-string v6, "UNCHANGED"

    .line 85
    .line 86
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v8, "IAP2_CARPLAY_AVAILABILITY_PLAN modern_only="

    .line 89
    .line 90
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, " local_bluetooth_identifier_present="

    .line 97
    .line 98
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, " placeholder_sent=false identifier_wire_case="

    .line 105
    .line 106
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v0, v4}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    new-array v0, v3, [B

    .line 120
    .line 121
    aput-byte v3, v0, v2

    .line 122
    .line 123
    invoke-static {v2, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-boolean v2, p0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lcom/colorplay/app/core/a3;->r0:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lcom/colorplay/app/core/y2;->A(Ljava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v3, v2}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    filled-new-array {v0, v2}, [[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/colorplay/app/core/y2;->f([[B)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_6
    invoke-static {v3, v0}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private z(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "IAP2_TX_SKIPPED_NOT_ADVERTISED id="

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/y2$f;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/y2$d;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public C()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/colorplay/app/core/a3;->p:I

    .line 4
    .line 5
    iget v2, v0, Lcom/colorplay/app/core/a3;->T:I

    .line 6
    .line 7
    iget v3, v0, Lcom/colorplay/app/core/a3;->U:I

    .line 8
    .line 9
    iget v4, v0, Lcom/colorplay/app/core/a3;->V:I

    .line 10
    .line 11
    iget v5, v0, Lcom/colorplay/app/core/a3;->Y:I

    .line 12
    .line 13
    iget v6, v0, Lcom/colorplay/app/core/a3;->Z:I

    .line 14
    .line 15
    iget v7, v0, Lcom/colorplay/app/core/a3;->a0:I

    .line 16
    .line 17
    iget v8, v0, Lcom/colorplay/app/core/a3;->b0:I

    .line 18
    .line 19
    iget v9, v0, Lcom/colorplay/app/core/a3;->c0:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/colorplay/app/core/a3;->d0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/colorplay/app/core/a3;->e0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 26
    .line 27
    invoke-virtual {v12}, Lcom/colorplay/app/core/y2$f;->d()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    iget-object v13, v0, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 32
    .line 33
    invoke-virtual {v13}, Lcom/colorplay/app/core/y2$f;->b()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    iget-boolean v14, v0, Lcom/colorplay/app/core/a3;->f0:Z

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    iget v15, v0, Lcom/colorplay/app/core/a3;->g0:I

    .line 42
    .line 43
    move/from16 v16, v14

    .line 44
    .line 45
    iget v14, v0, Lcom/colorplay/app/core/a3;->h0:I

    .line 46
    .line 47
    move/from16 v17, v13

    .line 48
    .line 49
    iget v13, v0, Lcom/colorplay/app/core/a3;->i0:I

    .line 50
    .line 51
    move/from16 v18, v12

    .line 52
    .line 53
    iget v12, v0, Lcom/colorplay/app/core/a3;->j0:I

    .line 54
    .line 55
    move-object/from16 v19, v11

    .line 56
    .line 57
    iget v11, v0, Lcom/colorplay/app/core/a3;->k0:I

    .line 58
    .line 59
    move-object/from16 v20, v10

    .line 60
    .line 61
    iget v10, v0, Lcom/colorplay/app/core/a3;->l0:I

    .line 62
    .line 63
    move/from16 v21, v9

    .line 64
    .line 65
    iget v9, v0, Lcom/colorplay/app/core/a3;->m0:I

    .line 66
    .line 67
    move/from16 v22, v8

    .line 68
    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    move/from16 v23, v7

    .line 72
    .line 73
    const-string v7, " lsp_window="

    .line 74
    .line 75
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v7, " lsp_packet="

    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, " lsp_retry_ms="

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, " lsp_ack_ms="

    .line 98
    .line 99
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v7, " lsp_retries="

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, " lsp_cumulative="

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, " lsp_sessions="

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move/from16 v23, v7

    .line 135
    .line 136
    move/from16 v22, v8

    .line 137
    .line 138
    move/from16 v21, v9

    .line 139
    .line 140
    move-object/from16 v20, v10

    .line 141
    .line 142
    move-object/from16 v19, v11

    .line 143
    .line 144
    move/from16 v18, v12

    .line 145
    .line 146
    move/from16 v17, v13

    .line 147
    .line 148
    move/from16 v16, v14

    .line 149
    .line 150
    const-string v7, ""

    .line 151
    .line 152
    :goto_0
    iget-object v8, v0, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/colorplay/app/core/y2$d;->d()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    iget-object v9, v0, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/colorplay/app/core/y2$d;->b()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iget v0, v0, Lcom/colorplay/app/core/a3;->X:I

    .line 165
    .line 166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v11, "IAP2_INPUT control_sid="

    .line 169
    .line 170
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " rx_data_frames="

    .line 177
    .line 178
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, " rx_duplicate_frames="

    .line 185
    .line 186
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, " rx_other_session_frames="

    .line 193
    .line 194
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, " rx_last_ctl="

    .line 201
    .line 202
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, " rx_last_seq="

    .line 209
    .line 210
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, " rx_last_ack="

    .line 217
    .line 218
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move/from16 v1, v23

    .line 222
    .line 223
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, " rx_last_sid="

    .line 227
    .line 228
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move/from16 v1, v22

    .line 232
    .line 233
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, " rx_last_payload_bytes="

    .line 237
    .line 238
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v1, v21

    .line 242
    .line 243
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, " rx_last_route="

    .line 247
    .line 248
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v20

    .line 252
    .line 253
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, " rx_parse_failure="

    .line 257
    .line 258
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v19

    .line 262
    .line 263
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, " link_pending_bytes="

    .line 267
    .line 268
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move/from16 v1, v18

    .line 272
    .line 273
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, " link_expected_bytes="

    .line 277
    .line 278
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move/from16 v1, v17

    .line 282
    .line 283
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, " lsp_seen="

    .line 287
    .line 288
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move/from16 v1, v16

    .line 292
    .line 293
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, " csm_pending_bytes="

    .line 300
    .line 301
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, " csm_expected_bytes="

    .line 308
    .line 309
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, " rx_diagnostic_suppressed="

    .line 316
    .line 317
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method

.method public E()Lcom/colorplay/app/core/a3$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/colorplay/app/core/a3;->N:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/colorplay/app/core/a3;->O:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->r:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->v:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/colorplay/app/core/a3;->A()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-boolean p0, p0, Lcom/colorplay/app/core/a3;->H0:Z

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    sget-object p0, Lcom/colorplay/app/core/a3$b;->a:Lcom/colorplay/app/core/a3$b;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public F(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/colorplay/app/core/a3;->G(JZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public G(JZ)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string p3, "CONTROL_POST_DETECT_ONLY"

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/core/a3;->m(JLjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p0, p3}, Lcom/colorplay/app/core/a3;->s(I)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/colorplay/app/core/a3;->I0:J

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long p3, v2, v4

    .line 34
    .line 35
    if-ltz p3, :cond_3

    .line 36
    .line 37
    cmp-long p3, p1, v2

    .line 38
    .line 39
    if-ltz p3, :cond_3

    .line 40
    .line 41
    sub-long v2, p1, v2

    .line 42
    .line 43
    iget p3, p0, Lcom/colorplay/app/core/a3;->C:I

    .line 44
    .line 45
    int-to-long v4, p3

    .line 46
    cmp-long p3, v2, v4

    .line 47
    .line 48
    if-gez p3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p3, "CONTROL_POST_SINGLE_DETECT"

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/colorplay/app/core/a3;->n(JLjava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    return v1
.end method

.method public H(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/a3;->v()Lcom/colorplay/app/core/a3$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "DETECT_ONLY"

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/a3;->m(JLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public I(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/a3;->E()Lcom/colorplay/app/core/a3$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "NO_INPUT"

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/a3;->m(JLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public Y([BIIJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    if-ltz v3, :cond_0

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    array-length v6, v0

    .line 16
    sub-int/2addr v6, v3

    .line 17
    if-gt v2, v6, :cond_0

    .line 18
    .line 19
    iget v6, v1, Lcom/colorplay/app/core/a3;->N:I

    .line 20
    .line 21
    invoke-static {v6, v3}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iput v6, v1, Lcom/colorplay/app/core/a3;->N:I

    .line 26
    .line 27
    :cond_0
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/colorplay/app/core/y2$f;->d()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/colorplay/app/core/y2$d;->d()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "IAP2_RX_READ bytes="

    .line 42
    .line 43
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v9, " link_pending_before="

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v6, " csm_pending_before="

    .line 58
    .line 59
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 73
    .line 74
    invoke-virtual {v6, v0, v2, v3}, Lcom/colorplay/app/core/y2$f;->c([BII)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, v1, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/colorplay/app/core/y2$f;->d()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->h:Lcom/colorplay/app/core/y2$f;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/colorplay/app/core/y2$f;->b()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v8, "IAP2_RX_ASSEMBLY layer=LINK decoded_frames="

    .line 97
    .line 98
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " pending_bytes="

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, " expected_bytes="

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2b

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/colorplay/app/core/y2$b;

    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    const/16 v8, 0x4300

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    if-nez v6, :cond_b

    .line 148
    .line 149
    iget v6, v1, Lcom/colorplay/app/core/a3;->R:I

    .line 150
    .line 151
    invoke-static {v6, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iput v6, v1, Lcom/colorplay/app/core/a3;->R:I

    .line 156
    .line 157
    iget-boolean v6, v1, Lcom/colorplay/app/core/a3;->c:Z

    .line 158
    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    iget-wide v13, v1, Lcom/colorplay/app/core/a3;->I0:J

    .line 164
    .line 165
    cmp-long v6, v13, v11

    .line 166
    .line 167
    if-gez v6, :cond_2

    .line 168
    .line 169
    iput-wide v4, v1, Lcom/colorplay/app/core/a3;->I0:J

    .line 170
    .line 171
    :cond_2
    iget-boolean v6, v1, Lcom/colorplay/app/core/a3;->r:Z

    .line 172
    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    iget v6, v1, Lcom/colorplay/app/core/a3;->v0:I

    .line 176
    .line 177
    if-ge v6, v7, :cond_3

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    iput v6, v1, Lcom/colorplay/app/core/a3;->v0:I

    .line 182
    .line 183
    :cond_3
    iget v6, v1, Lcom/colorplay/app/core/a3;->v0:I

    .line 184
    .line 185
    if-ne v6, v10, :cond_6

    .line 186
    .line 187
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 188
    .line 189
    iget-boolean v13, v1, Lcom/colorplay/app/core/a3;->t:Z

    .line 190
    .line 191
    iget-boolean v14, v1, Lcom/colorplay/app/core/a3;->u:Z

    .line 192
    .line 193
    if-nez v14, :cond_4

    .line 194
    .line 195
    iget-object v14, v1, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 196
    .line 197
    if-nez v14, :cond_4

    .line 198
    .line 199
    move v9, v10

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const/4 v9, 0x0

    .line 202
    :goto_1
    iget-wide v14, v1, Lcom/colorplay/app/core/a3;->s0:J

    .line 203
    .line 204
    cmp-long v16, v14, v11

    .line 205
    .line 206
    if-gez v16, :cond_5

    .line 207
    .line 208
    const-wide/16 v14, -0x1

    .line 209
    .line 210
    :goto_2
    move-wide/from16 p1, v11

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    sub-long v14, v4, v14

    .line 214
    .line 215
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    goto :goto_2

    .line 220
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v12, "IAP2_DETECT_AFTER_LINK authenticated="

    .line 223
    .line 224
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v12, " waiting_start="

    .line 231
    .line 232
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v9, " since_availability_ack_ms="

    .line 239
    .line 240
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v6, v9}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    move-wide/from16 p1, v11

    .line 255
    .line 256
    :goto_4
    iget v6, v1, Lcom/colorplay/app/core/a3;->v0:I

    .line 257
    .line 258
    if-lt v6, v7, :cond_1

    .line 259
    .line 260
    invoke-direct {v1}, Lcom/colorplay/app/core/a3;->R()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_1

    .line 265
    .line 266
    iget-boolean v6, v1, Lcom/colorplay/app/core/a3;->t:Z

    .line 267
    .line 268
    if-eqz v6, :cond_1

    .line 269
    .line 270
    iget-boolean v6, v1, Lcom/colorplay/app/core/a3;->u:Z

    .line 271
    .line 272
    if-nez v6, :cond_1

    .line 273
    .line 274
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 275
    .line 276
    if-nez v6, :cond_1

    .line 277
    .line 278
    iget-wide v6, v1, Lcom/colorplay/app/core/a3;->s0:J

    .line 279
    .line 280
    cmp-long v6, v6, p1

    .line 281
    .line 282
    if-ltz v6, :cond_1

    .line 283
    .line 284
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->y:[B

    .line 285
    .line 286
    if-eqz v6, :cond_7

    .line 287
    .line 288
    iget v6, v1, Lcom/colorplay/app/core/a3;->A:I

    .line 289
    .line 290
    if-ne v6, v8, :cond_1

    .line 291
    .line 292
    :cond_7
    iget v6, v1, Lcom/colorplay/app/core/a3;->w0:I

    .line 293
    .line 294
    if-nez v6, :cond_8

    .line 295
    .line 296
    invoke-direct {v1}, Lcom/colorplay/app/core/a3;->b0()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_8
    iget-boolean v6, v1, Lcom/colorplay/app/core/a3;->y0:Z

    .line 302
    .line 303
    if-nez v6, :cond_1

    .line 304
    .line 305
    iput-boolean v10, v1, Lcom/colorplay/app/core/a3;->y0:Z

    .line 306
    .line 307
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 308
    .line 309
    const-string v7, "IAP2_DETECT_RESTART_LIMIT max=1"

    .line 310
    .line 311
    invoke-interface {v6, v7}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_9
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->x0:Z

    .line 317
    .line 318
    if-eqz v7, :cond_a

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_a
    if-nez v6, :cond_1

    .line 323
    .line 324
    iget-boolean v6, v1, Lcom/colorplay/app/core/a3;->v:Z

    .line 325
    .line 326
    if-nez v6, :cond_1

    .line 327
    .line 328
    sget-object v6, Lcom/colorplay/app/core/y2;->a:[B

    .line 329
    .line 330
    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, [B

    .line 335
    .line 336
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->m0([B)V

    .line 337
    .line 338
    .line 339
    iget v6, v1, Lcom/colorplay/app/core/a3;->S:I

    .line 340
    .line 341
    invoke-static {v6, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    iput v6, v1, Lcom/colorplay/app/core/a3;->S:I

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_b
    iget v11, v1, Lcom/colorplay/app/core/a3;->P:I

    .line 350
    .line 351
    invoke-static {v11, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    iput v11, v1, Lcom/colorplay/app/core/a3;->P:I

    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/colorplay/app/core/y2$b;->b()[B

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iget v12, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 362
    .line 363
    iput v12, v1, Lcom/colorplay/app/core/a3;->Y:I

    .line 364
    .line 365
    iget v13, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 366
    .line 367
    iput v13, v1, Lcom/colorplay/app/core/a3;->Z:I

    .line 368
    .line 369
    iget v14, v6, Lcom/colorplay/app/core/y2$b;->c:I

    .line 370
    .line 371
    iput v14, v1, Lcom/colorplay/app/core/a3;->a0:I

    .line 372
    .line 373
    iget v15, v6, Lcom/colorplay/app/core/y2$b;->d:I

    .line 374
    .line 375
    iput v15, v1, Lcom/colorplay/app/core/a3;->b0:I

    .line 376
    .line 377
    move/from16 p1, v7

    .line 378
    .line 379
    if-nez v11, :cond_c

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    goto :goto_5

    .line 383
    :cond_c
    array-length v7, v11

    .line 384
    :goto_5
    iput v7, v1, Lcom/colorplay/app/core/a3;->c0:I

    .line 385
    .line 386
    if-nez v11, :cond_d

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    goto :goto_6

    .line 390
    :cond_d
    array-length v7, v11

    .line 391
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v9, "IAP2_RX_FRAME ctl="

    .line 394
    .line 395
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v9, " seq="

    .line 402
    .line 403
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v12, " ack="

    .line 410
    .line 411
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v12, " sid="

    .line 418
    .line 419
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v12, " payload_bytes="

    .line 426
    .line 427
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget v7, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 441
    .line 442
    and-int/lit16 v7, v7, 0x80

    .line 443
    .line 444
    if-nez v7, :cond_e

    .line 445
    .line 446
    if-eqz v11, :cond_e

    .line 447
    .line 448
    array-length v7, v11

    .line 449
    if-lez v7, :cond_e

    .line 450
    .line 451
    iget v7, v1, Lcom/colorplay/app/core/a3;->T:I

    .line 452
    .line 453
    invoke-static {v7, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    iput v7, v1, Lcom/colorplay/app/core/a3;->T:I

    .line 458
    .line 459
    :cond_e
    iget v7, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 460
    .line 461
    and-int/lit8 v8, v7, 0x10

    .line 462
    .line 463
    if-nez v8, :cond_2a

    .line 464
    .line 465
    and-int/lit8 v8, v7, 0x20

    .line 466
    .line 467
    if-nez v8, :cond_29

    .line 468
    .line 469
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->x0:Z

    .line 470
    .line 471
    if-eqz v8, :cond_f

    .line 472
    .line 473
    and-int/lit16 v8, v7, 0x80

    .line 474
    .line 475
    if-nez v8, :cond_f

    .line 476
    .line 477
    const-string v6, "RETIRED_UNTIL_SYN"

    .line 478
    .line 479
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_f
    const/4 v8, 0x0

    .line 485
    iput v8, v1, Lcom/colorplay/app/core/a3;->v0:I

    .line 486
    .line 487
    and-int/lit16 v7, v7, 0x80

    .line 488
    .line 489
    const/4 v12, -0x1

    .line 490
    if-eqz v7, :cond_12

    .line 491
    .line 492
    iput v12, v1, Lcom/colorplay/app/core/a3;->M:I

    .line 493
    .line 494
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-eqz v13, :cond_11

    .line 505
    .line 506
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Lcom/colorplay/app/core/a3$f;

    .line 511
    .line 512
    invoke-virtual {v13}, Lcom/colorplay/app/core/a3$f;->h()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    iget v15, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 517
    .line 518
    if-ne v14, v15, :cond_10

    .line 519
    .line 520
    invoke-virtual {v13}, Lcom/colorplay/app/core/a3$f;->k()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    iget v15, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 525
    .line 526
    if-ne v14, v15, :cond_10

    .line 527
    .line 528
    invoke-virtual {v13}, Lcom/colorplay/app/core/a3$f;->g()I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    iget v15, v6, Lcom/colorplay/app/core/y2$b;->c:I

    .line 533
    .line 534
    if-ne v14, v15, :cond_10

    .line 535
    .line 536
    invoke-virtual {v13}, Lcom/colorplay/app/core/a3$f;->l()I

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    iget v15, v6, Lcom/colorplay/app/core/y2$b;->d:I

    .line 541
    .line 542
    if-ne v14, v15, :cond_10

    .line 543
    .line 544
    invoke-virtual {v13}, Lcom/colorplay/app/core/a3$f;->i()[B

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-static {v14, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    if-eqz v14, :cond_10

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_11
    const/4 v13, 0x0

    .line 556
    :goto_7
    if-eqz v13, :cond_12

    .line 557
    .line 558
    const-string v7, "DUPLICATE_SYN"

    .line 559
    .line 560
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 564
    .line 565
    iget v6, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 566
    .line 567
    new-instance v8, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v9, "IAP2_DUPLICATE_SYN_REPLY peer_seq="

    .line 570
    .line 571
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-interface {v7, v6}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13}, Lcom/colorplay/app/core/a3$f;->j()[B

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, [B

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-direct {v1, v6, v12, v8}, Lcom/colorplay/app/core/a3;->n0([BII)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_12
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->H0:Z

    .line 601
    .line 602
    const/16 v13, 0xc0

    .line 603
    .line 604
    if-eqz v7, :cond_13

    .line 605
    .line 606
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->x0:Z

    .line 607
    .line 608
    if-nez v7, :cond_13

    .line 609
    .line 610
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->r:Z

    .line 611
    .line 612
    if-nez v7, :cond_13

    .line 613
    .line 614
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->v:Z

    .line 615
    .line 616
    if-nez v7, :cond_13

    .line 617
    .line 618
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_13

    .line 625
    .line 626
    iget v7, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 627
    .line 628
    if-ne v7, v13, :cond_13

    .line 629
    .line 630
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->y:[B

    .line 631
    .line 632
    if-eqz v7, :cond_13

    .line 633
    .line 634
    iget v7, v1, Lcom/colorplay/app/core/a3;->A:I

    .line 635
    .line 636
    if-ne v7, v12, :cond_13

    .line 637
    .line 638
    iget v7, v6, Lcom/colorplay/app/core/y2$b;->c:I

    .line 639
    .line 640
    iget v12, v1, Lcom/colorplay/app/core/a3;->z:I

    .line 641
    .line 642
    if-ne v7, v12, :cond_13

    .line 643
    .line 644
    move v7, v10

    .line 645
    goto :goto_8

    .line 646
    :cond_13
    const/4 v7, 0x0

    .line 647
    :goto_8
    iget v12, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 648
    .line 649
    const/16 v14, 0x40

    .line 650
    .line 651
    and-int/2addr v12, v14

    .line 652
    if-eqz v12, :cond_16

    .line 653
    .line 654
    iget-object v12, v1, Lcom/colorplay/app/core/a3;->y:[B

    .line 655
    .line 656
    if-eqz v12, :cond_16

    .line 657
    .line 658
    iget v12, v6, Lcom/colorplay/app/core/y2$b;->c:I

    .line 659
    .line 660
    iget v15, v1, Lcom/colorplay/app/core/a3;->z:I

    .line 661
    .line 662
    if-ne v12, v15, :cond_16

    .line 663
    .line 664
    iget v12, v1, Lcom/colorplay/app/core/a3;->A:I

    .line 665
    .line 666
    iput v12, v1, Lcom/colorplay/app/core/a3;->L:I

    .line 667
    .line 668
    iget-object v15, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 669
    .line 670
    invoke-static {v12}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    iget v14, v1, Lcom/colorplay/app/core/a3;->z:I

    .line 675
    .line 676
    new-instance v13, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v8, "IAP2_TX_ACK id="

    .line 679
    .line 680
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-interface {v15, v8}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget v8, v1, Lcom/colorplay/app/core/a3;->L:I

    .line 700
    .line 701
    const/16 v9, 0x4300

    .line 702
    .line 703
    if-ne v8, v9, :cond_14

    .line 704
    .line 705
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->F:Z

    .line 706
    .line 707
    if-eqz v8, :cond_14

    .line 708
    .line 709
    iget v8, v1, Lcom/colorplay/app/core/a3;->G:I

    .line 710
    .line 711
    invoke-static {v8, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    iput v8, v1, Lcom/colorplay/app/core/a3;->G:I

    .line 716
    .line 717
    :cond_14
    const/4 v8, 0x0

    .line 718
    iput-object v8, v1, Lcom/colorplay/app/core/a3;->y:[B

    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    iput-boolean v8, v1, Lcom/colorplay/app/core/a3;->F:Z

    .line 722
    .line 723
    iput v8, v1, Lcom/colorplay/app/core/a3;->B:I

    .line 724
    .line 725
    iget v8, v1, Lcom/colorplay/app/core/a3;->L:I

    .line 726
    .line 727
    const/16 v9, 0x4300

    .line 728
    .line 729
    if-ne v8, v9, :cond_15

    .line 730
    .line 731
    invoke-direct {v1, v4, v5}, Lcom/colorplay/app/core/a3;->k(J)V

    .line 732
    .line 733
    .line 734
    :cond_15
    iget v8, v1, Lcom/colorplay/app/core/a3;->L:I

    .line 735
    .line 736
    if-ne v8, v9, :cond_16

    .line 737
    .line 738
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->t:Z

    .line 739
    .line 740
    if-eqz v8, :cond_16

    .line 741
    .line 742
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->u:Z

    .line 743
    .line 744
    if-nez v8, :cond_16

    .line 745
    .line 746
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 747
    .line 748
    if-nez v8, :cond_16

    .line 749
    .line 750
    invoke-direct {v1}, Lcom/colorplay/app/core/a3;->R()Z

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-eqz v8, :cond_16

    .line 755
    .line 756
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 757
    .line 758
    const-string v9, "IAP2_AUTHENTICATED_WAITING_CARPLAY_START"

    .line 759
    .line 760
    invoke-interface {v8, v9}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :cond_16
    iget v8, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 764
    .line 765
    and-int/lit16 v9, v8, 0x80

    .line 766
    .line 767
    const/16 v12, 0x1d00

    .line 768
    .line 769
    const-string v13, "IAP2_LINK_READY"

    .line 770
    .line 771
    if-eqz v9, :cond_1c

    .line 772
    .line 773
    const-string v8, "LINK_SYN"

    .line 774
    .line 775
    invoke-direct {v1, v8}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->r:Z

    .line 779
    .line 780
    if-nez v8, :cond_1b

    .line 781
    .line 782
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    const/16 v9, 0x8

    .line 789
    .line 790
    if-ge v8, v9, :cond_1a

    .line 791
    .line 792
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->H0:Z

    .line 793
    .line 794
    if-eqz v8, :cond_18

    .line 795
    .line 796
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->x0:Z

    .line 797
    .line 798
    if-nez v8, :cond_18

    .line 799
    .line 800
    iget-boolean v8, v1, Lcom/colorplay/app/core/a3;->v:Z

    .line 801
    .line 802
    if-nez v8, :cond_18

    .line 803
    .line 804
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-eqz v8, :cond_18

    .line 811
    .line 812
    iget v8, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 813
    .line 814
    const/16 v9, 0xc0

    .line 815
    .line 816
    if-ne v8, v9, :cond_18

    .line 817
    .line 818
    if-eqz v7, :cond_17

    .line 819
    .line 820
    goto :goto_9

    .line 821
    :cond_17
    const-string v0, "IAP2_INITIAL_SYN_ACK_MISMATCH"

    .line 822
    .line 823
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_18
    :goto_9
    invoke-direct {v1, v11}, Lcom/colorplay/app/core/a3;->U([B)V

    .line 828
    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    iput-boolean v8, v1, Lcom/colorplay/app/core/a3;->x0:Z

    .line 832
    .line 833
    iget v8, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 834
    .line 835
    iput v8, v1, Lcom/colorplay/app/core/a3;->o:I

    .line 836
    .line 837
    if-eqz v7, :cond_19

    .line 838
    .line 839
    new-instance v14, Lcom/colorplay/app/core/y2$b;

    .line 840
    .line 841
    iget v7, v1, Lcom/colorplay/app/core/a3;->n:I

    .line 842
    .line 843
    sub-int/2addr v7, v10

    .line 844
    and-int/lit16 v7, v7, 0xff

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v15, 0x40

    .line 851
    .line 852
    move/from16 v16, v7

    .line 853
    .line 854
    move/from16 v17, v8

    .line 855
    .line 856
    invoke-direct/range {v14 .. v19}, Lcom/colorplay/app/core/y2$b;-><init>(IIII[B)V

    .line 857
    .line 858
    .line 859
    invoke-static {v14}, Lcom/colorplay/app/core/y2;->j(Lcom/colorplay/app/core/y2$b;)[B

    .line 860
    .line 861
    .line 862
    move-result-object v21

    .line 863
    invoke-virtual/range {v21 .. v21}, [B->clone()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, [B

    .line 868
    .line 869
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/a3;->m0([B)V

    .line 870
    .line 871
    .line 872
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 873
    .line 874
    new-instance v15, Lcom/colorplay/app/core/a3$f;

    .line 875
    .line 876
    iget v8, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 877
    .line 878
    iget v9, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 879
    .line 880
    iget v14, v6, Lcom/colorplay/app/core/y2$b;->c:I

    .line 881
    .line 882
    iget v6, v6, Lcom/colorplay/app/core/y2$b;->d:I

    .line 883
    .line 884
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    move-object/from16 v20, v11

    .line 889
    .line 890
    check-cast v20, [B

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    move/from16 v19, v6

    .line 895
    .line 896
    move/from16 v16, v8

    .line 897
    .line 898
    move/from16 v17, v9

    .line 899
    .line 900
    move/from16 v18, v14

    .line 901
    .line 902
    invoke-direct/range {v15 .. v22}, Lcom/colorplay/app/core/a3$f;-><init>(IIII[B[BI)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v15}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    iput-boolean v10, v1, Lcom/colorplay/app/core/a3;->r:Z

    .line 909
    .line 910
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 911
    .line 912
    invoke-interface {v6, v13}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iput-boolean v10, v1, Lcom/colorplay/app/core/a3;->D0:Z

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    iput-boolean v8, v1, Lcom/colorplay/app/core/a3;->E0:Z

    .line 919
    .line 920
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 921
    .line 922
    const-string v7, "IAP2_STARTUP_ORDER mode=IDENTIFICATION_FIRST"

    .line 923
    .line 924
    invoke-interface {v6, v7}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    new-array v6, v8, [B

    .line 928
    .line 929
    invoke-direct {v1, v12, v6}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v4, v5}, Lcom/colorplay/app/core/a3;->i0(J)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_19
    const/4 v8, 0x0

    .line 938
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    move-object/from16 v17, v7

    .line 943
    .line 944
    check-cast v17, [B

    .line 945
    .line 946
    aput-byte v10, v17, v10

    .line 947
    .line 948
    const/16 v7, 0x10

    .line 949
    .line 950
    aput-byte v7, v17, p1

    .line 951
    .line 952
    const/4 v7, 0x3

    .line 953
    aput-byte v8, v17, v7

    .line 954
    .line 955
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->w:Z

    .line 956
    .line 957
    xor-int/2addr v7, v10

    .line 958
    int-to-byte v7, v7

    .line 959
    const/16 v8, 0x9

    .line 960
    .line 961
    aput-byte v7, v17, v8

    .line 962
    .line 963
    new-instance v12, Lcom/colorplay/app/core/y2$b;

    .line 964
    .line 965
    invoke-direct {v1}, Lcom/colorplay/app/core/a3;->T()I

    .line 966
    .line 967
    .line 968
    move-result v14

    .line 969
    iget v15, v1, Lcom/colorplay/app/core/a3;->o:I

    .line 970
    .line 971
    const/16 v16, 0x0

    .line 972
    .line 973
    const/16 v13, 0xc0

    .line 974
    .line 975
    invoke-direct/range {v12 .. v17}, Lcom/colorplay/app/core/y2$b;-><init>(IIII[B)V

    .line 976
    .line 977
    .line 978
    invoke-direct {v1, v12, v4, v5}, Lcom/colorplay/app/core/a3;->e0(Lcom/colorplay/app/core/y2$b;J)V

    .line 979
    .line 980
    .line 981
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->k:Ljava/util/ArrayDeque;

    .line 982
    .line 983
    new-instance v12, Lcom/colorplay/app/core/a3$f;

    .line 984
    .line 985
    iget v13, v6, Lcom/colorplay/app/core/y2$b;->a:I

    .line 986
    .line 987
    iget v14, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 988
    .line 989
    iget v15, v6, Lcom/colorplay/app/core/y2$b;->c:I

    .line 990
    .line 991
    iget v6, v6, Lcom/colorplay/app/core/y2$b;->d:I

    .line 992
    .line 993
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    move-object/from16 v17, v8

    .line 998
    .line 999
    check-cast v17, [B

    .line 1000
    .line 1001
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->y:[B

    .line 1002
    .line 1003
    invoke-virtual {v8}, [B->clone()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    move-object/from16 v18, v8

    .line 1008
    .line 1009
    check-cast v18, [B

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    move/from16 v16, v6

    .line 1014
    .line 1015
    invoke-direct/range {v12 .. v19}, Lcom/colorplay/app/core/a3$f;-><init>(IIII[B[BI)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v7, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    iput-boolean v10, v1, Lcom/colorplay/app/core/a3;->v:Z

    .line 1022
    .line 1023
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1024
    .line 1025
    const-string v7, "IAP2_LINK_NEGOTIATING"

    .line 1026
    .line 1027
    invoke-interface {v6, v7}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_0

    .line 1031
    .line 1032
    :cond_1a
    const-string v0, "IAP2_LINK_NEGOTIATION_LIMIT"

    .line 1033
    .line 1034
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_1b
    const-string v0, "IAP2_PEER_RESTARTED"

    .line 1039
    .line 1040
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_1c
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->v:Z

    .line 1045
    .line 1046
    if-eqz v7, :cond_21

    .line 1047
    .line 1048
    const/16 v7, 0x40

    .line 1049
    .line 1050
    if-ne v8, v7, :cond_20

    .line 1051
    .line 1052
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->y:[B

    .line 1053
    .line 1054
    if-eqz v7, :cond_1d

    .line 1055
    .line 1056
    goto :goto_b

    .line 1057
    :cond_1d
    const/4 v8, 0x0

    .line 1058
    iput-boolean v8, v1, Lcom/colorplay/app/core/a3;->v:Z

    .line 1059
    .line 1060
    iput-boolean v10, v1, Lcom/colorplay/app/core/a3;->r:Z

    .line 1061
    .line 1062
    iget-object v7, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1063
    .line 1064
    invoke-interface {v7, v13}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->C0:Z

    .line 1068
    .line 1069
    xor-int/lit8 v8, v7, 0x1

    .line 1070
    .line 1071
    iput-boolean v8, v1, Lcom/colorplay/app/core/a3;->D0:Z

    .line 1072
    .line 1073
    iput-boolean v7, v1, Lcom/colorplay/app/core/a3;->E0:Z

    .line 1074
    .line 1075
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 1076
    .line 1077
    if-eqz v7, :cond_1e

    .line 1078
    .line 1079
    const-string v7, "AUTHENTICATION_FIRST"

    .line 1080
    .line 1081
    goto :goto_a

    .line 1082
    :cond_1e
    const-string v7, "IDENTIFICATION_FIRST"

    .line 1083
    .line 1084
    :goto_a
    const-string v9, "IAP2_STARTUP_ORDER mode="

    .line 1085
    .line 1086
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-interface {v8, v7}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->C0:Z

    .line 1094
    .line 1095
    if-eqz v7, :cond_1f

    .line 1096
    .line 1097
    const v12, 0xaa00

    .line 1098
    .line 1099
    .line 1100
    :cond_1f
    const/4 v8, 0x0

    .line 1101
    new-array v7, v8, [B

    .line 1102
    .line 1103
    invoke-direct {v1, v12, v7}, Lcom/colorplay/app/core/a3;->x(I[B)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_c

    .line 1107
    :cond_20
    :goto_b
    const-string v6, "FINAL_ACK_PENDING"

    .line 1108
    .line 1109
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_0

    .line 1113
    .line 1114
    :cond_21
    :goto_c
    iget-boolean v7, v1, Lcom/colorplay/app/core/a3;->r:Z

    .line 1115
    .line 1116
    if-nez v7, :cond_22

    .line 1117
    .line 1118
    const-string v6, "LINK_NOT_READY"

    .line 1119
    .line 1120
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_0

    .line 1124
    .line 1125
    :cond_22
    if-eqz v11, :cond_27

    .line 1126
    .line 1127
    array-length v7, v11

    .line 1128
    if-lez v7, :cond_27

    .line 1129
    .line 1130
    iget v7, v6, Lcom/colorplay/app/core/y2$b;->b:I

    .line 1131
    .line 1132
    iget v8, v1, Lcom/colorplay/app/core/a3;->o:I

    .line 1133
    .line 1134
    if-ne v7, v8, :cond_23

    .line 1135
    .line 1136
    iget v6, v1, Lcom/colorplay/app/core/a3;->U:I

    .line 1137
    .line 1138
    invoke-static {v6, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    iput v6, v1, Lcom/colorplay/app/core/a3;->U:I

    .line 1143
    .line 1144
    const-string v6, "DUPLICATE_DATA"

    .line 1145
    .line 1146
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v1}, Lcom/colorplay/app/core/a3;->g()V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_0

    .line 1153
    .line 1154
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 1155
    .line 1156
    and-int/lit16 v8, v8, 0xff

    .line 1157
    .line 1158
    if-ne v7, v8, :cond_26

    .line 1159
    .line 1160
    array-length v8, v11

    .line 1161
    add-int/lit8 v8, v8, 0xa

    .line 1162
    .line 1163
    const/16 v9, 0x1000

    .line 1164
    .line 1165
    if-gt v8, v9, :cond_25

    .line 1166
    .line 1167
    iput v7, v1, Lcom/colorplay/app/core/a3;->o:I

    .line 1168
    .line 1169
    invoke-direct {v1}, Lcom/colorplay/app/core/a3;->g()V

    .line 1170
    .line 1171
    .line 1172
    iget v6, v6, Lcom/colorplay/app/core/y2$b;->d:I

    .line 1173
    .line 1174
    iget v7, v1, Lcom/colorplay/app/core/a3;->p:I

    .line 1175
    .line 1176
    if-eq v6, v7, :cond_24

    .line 1177
    .line 1178
    iget v6, v1, Lcom/colorplay/app/core/a3;->V:I

    .line 1179
    .line 1180
    invoke-static {v6, v10}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    iput v6, v1, Lcom/colorplay/app/core/a3;->V:I

    .line 1185
    .line 1186
    iget v6, v1, Lcom/colorplay/app/core/a3;->p:I

    .line 1187
    .line 1188
    const-string v7, "OTHER_SESSION expected_sid="

    .line 1189
    .line 1190
    invoke-static {v7, v6}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_0

    .line 1198
    .line 1199
    :cond_24
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 1200
    .line 1201
    invoke-virtual {v6}, Lcom/colorplay/app/core/y2$d;->d()I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    const-string v7, "CONTROL_ASSEMBLY csm_pending_before="

    .line 1206
    .line 1207
    invoke-static {v7, v6}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    :try_start_1
    iget-object v6, v1, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 1215
    .line 1216
    invoke-virtual {v6, v11}, Lcom/colorplay/app/core/y2$d;->c([B)Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1220
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v7

    .line 1224
    iget-object v8, v1, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 1225
    .line 1226
    invoke-virtual {v8}, Lcom/colorplay/app/core/y2$d;->d()I

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    iget-object v9, v1, Lcom/colorplay/app/core/a3;->i:Lcom/colorplay/app/core/y2$d;

    .line 1231
    .line 1232
    invoke-virtual {v9}, Lcom/colorplay/app/core/y2$d;->b()I

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    const-string v11, "IAP2_RX_ASSEMBLY layer=CSM decoded_messages="

    .line 1239
    .line 1240
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-eqz v7, :cond_28

    .line 1274
    .line 1275
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7

    .line 1279
    check-cast v7, Lcom/colorplay/app/core/y2$c;

    .line 1280
    .line 1281
    invoke-direct {v1, v7}, Lcom/colorplay/app/core/a3;->a0(Lcom/colorplay/app/core/y2$c;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_d

    .line 1285
    :catch_0
    move-exception v0

    .line 1286
    const-string v2, "CSM"

    .line 1287
    .line 1288
    iput-object v2, v1, Lcom/colorplay/app/core/a3;->e0:Ljava/lang/String;

    .line 1289
    .line 1290
    const-string v2, "IAP2_RX_PARSE_FAILED layer=CSM type=IOException"

    .line 1291
    .line 1292
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    throw v0

    .line 1296
    :cond_25
    const-string v0, "IAP2_PEER_EXCEEDED_RECEIVE_LIMIT"

    .line 1297
    .line 1298
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    return-void

    .line 1302
    :cond_26
    const-string v0, "OUT_OF_ORDER"

    .line 1303
    .line 1304
    invoke-direct {v1, v0}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    const-string v0, "IAP2_OUT_OF_ORDER_PACKET"

    .line 1308
    .line 1309
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :cond_27
    const-string v6, "ACK_ONLY"

    .line 1314
    .line 1315
    invoke-direct {v1, v6}, Lcom/colorplay/app/core/a3;->D(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_28
    invoke-virtual {v1, v4, v5}, Lcom/colorplay/app/core/a3;->i0(J)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_0

    .line 1322
    .line 1323
    :cond_29
    const-string v0, "IAP2_EXTENDED_ACK_RECOVERY_REQUIRED"

    .line 1324
    .line 1325
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    return-void

    .line 1329
    :cond_2a
    const-string v0, "IAP2_PEER_RESET"

    .line 1330
    .line 1331
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    :cond_2b
    return-void

    .line 1335
    :catch_1
    move-exception v0

    .line 1336
    const-string v2, "LINK"

    .line 1337
    .line 1338
    iput-object v2, v1, Lcom/colorplay/app/core/a3;->e0:Ljava/lang/String;

    .line 1339
    .line 1340
    const-string v2, "IAP2_RX_PARSE_FAILED layer=LINK type=IOException"

    .line 1341
    .line 1342
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/a3;->B(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    throw v0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public h0()Lcom/colorplay/app/core/a3$e;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->s:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->F0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/colorplay/app/core/a3;->s0:J

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lcom/colorplay/app/core/a3;->G:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-lt v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->x0:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/colorplay/app/core/a3;->A()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lcom/colorplay/app/core/a3$e;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->I:Lcom/colorplay/app/core/m5;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Lcom/colorplay/app/core/a3$e;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public i0(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->y:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/colorplay/app/core/a3;->E:J

    .line 7
    .line 8
    sub-long v2, p1, v2

    .line 9
    .line 10
    iget v4, p0, Lcom/colorplay/app/core/a3;->C:I

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-ltz v2, :cond_8

    .line 16
    .line 17
    iget v2, p0, Lcom/colorplay/app/core/a3;->B:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lcom/colorplay/app/core/a3;->B:I

    .line 21
    .line 22
    iget v1, p0, Lcom/colorplay/app/core/a3;->D:I

    .line 23
    .line 24
    if-gt v2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [B

    .line 31
    .line 32
    iget v1, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 33
    .line 34
    iget v2, p0, Lcom/colorplay/app/core/a3;->B:I

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2}, Lcom/colorplay/app/core/a3;->n0([BII)V

    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Lcom/colorplay/app/core/a3;->E:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget p0, p0, Lcom/colorplay/app/core/a3;->A:I

    .line 43
    .line 44
    invoke-static {p0}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "IAP2_ACK_TIMEOUT_"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->r:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/a3;->X(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/a3;->Z(J)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/colorplay/app/core/a3$d;

    .line 94
    .line 95
    iget v2, p0, Lcom/colorplay/app/core/a3;->q:I

    .line 96
    .line 97
    add-int/lit8 v2, v2, -0xa

    .line 98
    .line 99
    if-lt v2, v1, :cond_b

    .line 100
    .line 101
    iget v3, v0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 102
    .line 103
    const/16 v4, 0x4300

    .line 104
    .line 105
    if-ne v3, v4, :cond_5

    .line 106
    .line 107
    iget v3, v0, Lcom/colorplay/app/core/a3$d;->c:I

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-object v3, v0, Lcom/colorplay/app/core/a3$d;->b:[B

    .line 112
    .line 113
    invoke-direct {p0, v3}, Lcom/colorplay/app/core/a3;->l([B)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v3, v0, Lcom/colorplay/app/core/a3$d;->b:[B

    .line 117
    .line 118
    array-length v3, v3

    .line 119
    iget v5, v0, Lcom/colorplay/app/core/a3$d;->c:I

    .line 120
    .line 121
    add-int/2addr v5, v2

    .line 122
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v3, v0, Lcom/colorplay/app/core/a3$d;->b:[B

    .line 127
    .line 128
    iget v5, v0, Lcom/colorplay/app/core/a3$d;->c:I

    .line 129
    .line 130
    invoke-static {v3, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput v2, v0, Lcom/colorplay/app/core/a3$d;->c:I

    .line 135
    .line 136
    iget-object v3, v0, Lcom/colorplay/app/core/a3$d;->b:[B

    .line 137
    .line 138
    array-length v3, v3

    .line 139
    if-ne v2, v3, :cond_6

    .line 140
    .line 141
    iget-object v3, p0, Lcom/colorplay/app/core/a3;->j:Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance v6, Lcom/colorplay/app/core/y2$b;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->T()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget v9, p0, Lcom/colorplay/app/core/a3;->o:I

    .line 153
    .line 154
    iget v10, p0, Lcom/colorplay/app/core/a3;->p:I

    .line 155
    .line 156
    const/16 v7, 0x40

    .line 157
    .line 158
    invoke-direct/range {v6 .. v11}, Lcom/colorplay/app/core/y2$b;-><init>(IIII[B)V

    .line 159
    .line 160
    .line 161
    iget-boolean v3, p0, Lcom/colorplay/app/core/a3;->w:Z

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    invoke-static {v6}, Lcom/colorplay/app/core/y2;->j(Lcom/colorplay/app/core/y2$b;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget v6, v0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 171
    .line 172
    invoke-direct {p0, v3, v6, v5}, Lcom/colorplay/app/core/a3;->n0([BII)V

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 176
    .line 177
    if-ne v3, v4, :cond_8

    .line 178
    .line 179
    iget-object v0, v0, Lcom/colorplay/app/core/a3$d;->b:[B

    .line 180
    .line 181
    array-length v0, v0

    .line 182
    if-ne v2, v0, :cond_7

    .line 183
    .line 184
    iget v0, p0, Lcom/colorplay/app/core/a3;->G:I

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/colorplay/app/core/a3;->d0(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lcom/colorplay/app/core/a3;->G:I

    .line 191
    .line 192
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/a3;->k(J)V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_0
    return-void

    .line 196
    :cond_9
    iget v9, v0, Lcom/colorplay/app/core/a3$d;->a:I

    .line 197
    .line 198
    iget-object v0, v0, Lcom/colorplay/app/core/a3$d;->b:[B

    .line 199
    .line 200
    array-length v0, v0

    .line 201
    if-ne v2, v0, :cond_a

    .line 202
    .line 203
    move v10, v1

    .line 204
    move-object v5, p0

    .line 205
    move-wide v7, p1

    .line 206
    goto :goto_1

    .line 207
    :cond_a
    move v10, v5

    .line 208
    move-wide v7, p1

    .line 209
    move-object v5, p0

    .line 210
    :goto_1
    invoke-direct/range {v5 .. v10}, Lcom/colorplay/app/core/a3;->g0(Lcom/colorplay/app/core/y2$b;JIZ)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_b
    const-string p0, "IAP2_TX_LIMIT"

    .line 215
    .line 216
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public k0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->o0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/colorplay/app/core/a3;->o0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/colorplay/app/core/a3;->a:Lcom/colorplay/app/core/a3$c;

    .line 22
    .line 23
    const-string v2, "IAP2_WIFI_TRANSPORT_READY_REQUESTING_CARPLAY_ENDPOINT"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/colorplay/app/core/a3$c;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-array v1, v0, [B

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-byte v0, v1, v2

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/colorplay/app/core/y2;->B(I[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x4e0d    # 2.8E-41f

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Lcom/colorplay/app/core/a3;->z(I[B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->y()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/a3;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/a3;->J0:Lcom/colorplay/app/core/j5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/colorplay/app/core/j5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Lcom/colorplay/app/core/a3$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/a3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/colorplay/app/core/a3;->r()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/colorplay/app/core/a3$a;->a:Lcom/colorplay/app/core/a3$a;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/colorplay/app/core/a3;->t:Z

    .line 4
    .line 5
    iget v2, v0, Lcom/colorplay/app/core/a3;->J:I

    .line 6
    .line 7
    invoke-static {v2}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/colorplay/app/core/a3;->K:I

    .line 12
    .line 13
    invoke-static {v3}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, v0, Lcom/colorplay/app/core/a3;->L:I

    .line 18
    .line 19
    invoke-static {v4}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lcom/colorplay/app/core/a3;->M:I

    .line 24
    .line 25
    invoke-static {v5}, Lcom/colorplay/app/core/a3;->j0(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lcom/colorplay/app/core/a3;->N:I

    .line 30
    .line 31
    iget v7, v0, Lcom/colorplay/app/core/a3;->O:I

    .line 32
    .line 33
    iget v8, v0, Lcom/colorplay/app/core/a3;->P:I

    .line 34
    .line 35
    iget v9, v0, Lcom/colorplay/app/core/a3;->Q:I

    .line 36
    .line 37
    iget v10, v0, Lcom/colorplay/app/core/a3;->R:I

    .line 38
    .line 39
    iget v11, v0, Lcom/colorplay/app/core/a3;->S:I

    .line 40
    .line 41
    iget-boolean v12, v0, Lcom/colorplay/app/core/a3;->u:Z

    .line 42
    .line 43
    if-nez v12, :cond_5

    .line 44
    .line 45
    iget-boolean v12, v0, Lcom/colorplay/app/core/a3;->b:Z

    .line 46
    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    iget-boolean v12, v0, Lcom/colorplay/app/core/a3;->t:Z

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v12, v0, Lcom/colorplay/app/core/a3;->n0:Lcom/colorplay/app/core/y2$g;

    .line 55
    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    const-string v12, "WIFI_OR_CARPLAY_START"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean v12, v0, Lcom/colorplay/app/core/a3;->t:Z

    .line 62
    .line 63
    if-eqz v12, :cond_2

    .line 64
    .line 65
    const-string v12, "CARPLAY_START_SESSION"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v12, v0, Lcom/colorplay/app/core/a3;->s:Z

    .line 69
    .line 70
    if-eqz v12, :cond_3

    .line 71
    .line 72
    const-string v12, "ACCESSORY_AUTHENTICATION"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-boolean v12, v0, Lcom/colorplay/app/core/a3;->r:Z

    .line 76
    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const-string v12, "IDENTIFICATION"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string v12, "LINK"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_0
    const-string v12, "NONE"

    .line 86
    .line 87
    :goto_1
    invoke-direct {v0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    iget-boolean v14, v0, Lcom/colorplay/app/core/a3;->q0:Z

    .line 92
    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/colorplay/app/core/a3;->R()Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_6

    .line 102
    .line 103
    move/from16 v14, v16

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 v14, 0x0

    .line 107
    :goto_2
    iget v15, v0, Lcom/colorplay/app/core/a3;->u0:I

    .line 108
    .line 109
    move/from16 v17, v15

    .line 110
    .line 111
    iget v15, v0, Lcom/colorplay/app/core/a3;->w0:I

    .line 112
    .line 113
    move/from16 v18, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/colorplay/app/core/a3;->x0:Z

    .line 116
    .line 117
    move/from16 v19, v15

    .line 118
    .line 119
    iget v15, v0, Lcom/colorplay/app/core/a3;->G:I

    .line 120
    .line 121
    move/from16 v20, v15

    .line 122
    .line 123
    iget v15, v0, Lcom/colorplay/app/core/a3;->H:I

    .line 124
    .line 125
    move/from16 v21, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/colorplay/app/core/a3;->y:[B

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    iget v15, v0, Lcom/colorplay/app/core/a3;->A:I

    .line 132
    .line 133
    move/from16 v22, v14

    .line 134
    .line 135
    const/16 v14, 0x4300

    .line 136
    .line 137
    if-ne v15, v14, :cond_8

    .line 138
    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move/from16 v22, v14

    .line 143
    .line 144
    :cond_8
    const/4 v15, 0x0

    .line 145
    :goto_3
    iget-boolean v0, v0, Lcom/colorplay/app/core/a3;->C0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    const-string v0, "AUTH_FIRST"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const-string v0, "IDENT_FIRST"

    .line 153
    .line 154
    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    const-string v0, "IAP2_FINAL authenticated="

    .line 159
    .line 160
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " last_tx="

    .line 167
    .line 168
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, " last_sent="

    .line 175
    .line 176
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " last_ack="

    .line 183
    .line 184
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " last_rx="

    .line 191
    .line 192
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " rx_bytes="

    .line 199
    .line 200
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, " tx_bytes="

    .line 207
    .line 208
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " rx_frames="

    .line 215
    .line 216
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, " tx_frames="

    .line 223
    .line 224
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " rx_detect="

    .line 231
    .line 232
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v0, " tx_detect="

    .line 239
    .line 240
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, " waiting="

    .line 247
    .line 248
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, " modern_only="

    .line 255
    .line 256
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, " availability_identifier_present="

    .line 263
    .line 264
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move/from16 v0, v22

    .line 268
    .line 269
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, " availability_reannouncements="

    .line 273
    .line 274
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move/from16 v0, v17

    .line 278
    .line 279
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, " link_restarts="

    .line 283
    .line 284
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move/from16 v0, v18

    .line 288
    .line 289
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v0, " awaiting_restart_syn="

    .line 293
    .line 294
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move/from16 v0, v19

    .line 298
    .line 299
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, " availability_complete_deliveries="

    .line 303
    .line 304
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move/from16 v0, v20

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v0, " availability_link_retries="

    .line 313
    .line 314
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move/from16 v0, v21

    .line 318
    .line 319
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, " start_ack_pending="

    .line 323
    .line 324
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, " startup_order="

    .line 331
    .line 332
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-object/from16 v0, v16

    .line 336
    .line 337
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0
.end method
