.class public final Lcom/colorplay/app/core/t4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lcom/colorplay/app/core/j6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/t4$h;,
        Lcom/colorplay/app/core/t4$c;,
        Lcom/colorplay/app/core/t4$f;,
        Lcom/colorplay/app/core/t4$g;,
        Lcom/colorplay/app/core/t4$d;,
        Lcom/colorplay/app/core/t4$b;,
        Lcom/colorplay/app/core/t4$e;,
        Lcom/colorplay/app/core/t4$a;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/Object;

.field private final B:Ljava/lang/Object;

.field private final C:Lcom/colorplay/app/core/v4;

.field private D:J

.field private volatile E:Lcom/colorplay/app/core/o;

.field private volatile F:Z

.field private volatile G:J

.field private volatile H:Ljava/lang/String;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private volatile R:Z

.field private volatile S:Z

.field private volatile T:Z

.field private U:Z

.field private V:I

.field private W:I

.field private X:I

.field private volatile Y:Ljava/lang/String;

.field private volatile Z:Ljava/lang/String;

.field private final a:Lcom/colorplay/app/core/t4$c;

.field private volatile a0:Lcom/colorplay/app/core/c2;

.field private final b:Lcom/colorplay/app/core/t4$f;

.field private volatile b0:Lcom/colorplay/app/core/i6;

.field private final c:Lcom/colorplay/app/core/t4$h;

.field private c0:Lcom/colorplay/app/core/f6;

.field private final d:Lcom/colorplay/app/core/t4$d;

.field private final e:Lcom/colorplay/app/core/t4$g;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/r6$a;",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicLong;

.field private final j:Ljava/util/concurrent/atomic/AtomicLong;

.field private final k:Ljava/util/concurrent/atomic/AtomicLong;

.field private final l:Ljava/util/concurrent/atomic/AtomicLong;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/r6$a;",
            "Lcom/colorplay/app/core/o4;",
            ">;"
        }
    .end annotation
.end field

.field private volatile o:J

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Ljava/lang/Object;

.field private s:J

.field private t:I

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Z

.field private volatile y:Z

.field private z:I


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;)V
    .locals 1

    .line 201
    new-instance v0, Lcom/colorplay/app/core/s4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/t4;-><init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$h;)V

    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$g;)V
    .locals 6

    .line 200
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lcom/colorplay/app/core/t4$d;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/t4;-><init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$h;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$g;)V

    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$h;)V
    .locals 6

    const/4 v4, 0x0

    .line 199
    invoke-static {}, Lcom/colorplay/app/core/t4$g;->g()Lcom/colorplay/app/core/t4$g;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/t4;-><init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$h;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$g;)V

    return-void
.end method

.method private constructor <init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$h;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/colorplay/app/core/r6$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->g:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance v0, Ljava/util/EnumMap;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->B:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v0, Lcom/colorplay/app/core/v4;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/colorplay/app/core/v4;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 110
    .line 111
    const-string v0, "UNKNOWN"

    .line 112
    .line 113
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->Y:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->Z:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v0, Lcom/colorplay/app/core/c2;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, v2, v1}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    .line 125
    .line 126
    if-nez p1, :cond_0

    .line 127
    .line 128
    new-instance p1, Lcom/colorplay/app/core/q4;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    :cond_0
    iput-object p1, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 134
    .line 135
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lcom/colorplay/app/core/t4;->b:Lcom/colorplay/app/core/t4$f;

    .line 139
    .line 140
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    check-cast p3, Lcom/colorplay/app/core/t4$h;

    .line 144
    .line 145
    iput-object p3, p0, Lcom/colorplay/app/core/t4;->c:Lcom/colorplay/app/core/t4$h;

    .line 146
    .line 147
    iput-object p4, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 148
    .line 149
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iput-object p5, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 153
    .line 154
    sget-object p1, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 155
    .line 156
    sget-object p2, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 157
    .line 158
    sget-object p3, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 159
    .line 160
    filled-new-array {p1, p2, p3}, [Lcom/colorplay/app/core/r6$a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move p2, v2

    .line 165
    :goto_0
    const/4 p3, 0x3

    .line 166
    if-ge p2, p3, :cond_1

    .line 167
    .line 168
    aget-object p3, p1, p2

    .line 169
    .line 170
    iget-object p4, p0, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    .line 171
    .line 172
    new-instance p5, Lcom/colorplay/app/core/o4;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 175
    .line 176
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/colorplay/app/core/r4;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r4;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Lcom/colorplay/app/core/r4;->b:Lcom/colorplay/app/core/t4$c;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p5, p3, v1}, Lcom/colorplay/app/core/o4;-><init>(Lcom/colorplay/app/core/r6$a;Ljava/util/function/Consumer;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p4, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    return-void
.end method

.method private static synthetic A([BJ)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic B(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic C(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "CarLife-native-deadline"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private synthetic D()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/t4;->I(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic E(Lcom/colorplay/app/core/r6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/t4;->L(Lcom/colorplay/app/core/r6$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr p1, p0

    .line 10
    const/4 p0, 0x4

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private synthetic G(Ljava/security/Provider;[B)Lcom/colorplay/app/core/o;
    .locals 3

    .line 1
    new-instance v0, Lcom/colorplay/app/core/g3;

    .line 2
    .line 3
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    const-string v2, "AES"

    .line 6
    .line 7
    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const-string v2, "AES/ECB/PKCS5Padding"

    .line 12
    .line 13
    invoke-direct {v0, v2, p1, v1, p2}, Lcom/colorplay/app/core/g3;-><init>(Ljava/lang/String;Ljava/security/Provider;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    .line 17
    .line 18
    return-object v0
.end method

.method private H(Lcom/colorplay/app/core/r6$a;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    const-string v0, "NATIVE_CHANNEL_EOF"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "NATIVE_CHANNEL_FAIL"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " channel="

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    const/16 v2, 0x5f

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v1, p2, Lcom/colorplay/app/core/r5;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string v1, "PROTOCOL"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    instance-of v1, p2, Ljava/net/SocketTimeoutException;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const-string v1, "TIMEOUT"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    instance-of v1, p2, Ljava/io/IOException;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const-string v1, "IO"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const-string v1, "OTHER"

    .line 83
    .line 84
    :goto_1
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-string p2, " error="

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->X()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " "

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v2, p0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private I(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4;->o:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    cmp-long v2, v0, v3

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sub-long v0, p1, v0

    .line 18
    .line 19
    const-wide v5, 0x2540be400L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v5

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/colorplay/app/core/o4;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/colorplay/app/core/o4;->k()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->v:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->w:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->x:Z

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-wide v5, p0, Lcom/colorplay/app/core/t4;->u:J

    .line 79
    .line 80
    sub-long v5, p1, v5

    .line 81
    .line 82
    const-wide v7, 0xb2d05e00L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v1, v5, v7

    .line 88
    .line 89
    if-ltz v1, :cond_1

    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/colorplay/app/core/t4;->x:Z

    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    const/4 v1, 0x0

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 103
    .line 104
    const-string v1, "NATIVE_FOREGROUND_UNCONFIRMED request_sent=true status_observed=false retry_sent=false"

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 122
    .line 123
    sget-object v1, Lcom/colorplay/app/core/j6$b;->c:Lcom/colorplay/app/core/j6$b;

    .line 124
    .line 125
    invoke-interface {v0, p0, v1}, Lcom/colorplay/app/core/t4$d;->l(Lcom/colorplay/app/core/j6;Lcom/colorplay/app/core/j6$b;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v1

    .line 131
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    cmp-long v0, v5, v3

    .line 150
    .line 151
    if-gtz v0, :cond_7

    .line 152
    .line 153
    iget v0, p0, Lcom/colorplay/app/core/t4;->t:I

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    if-lt v0, v3, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/t4;->Y(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    iget v0, p0, Lcom/colorplay/app/core/t4;->t:I

    .line 164
    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    if-ne v0, v2, :cond_5

    .line 169
    .line 170
    const/16 v3, 0xa

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const/16 v3, 0x14

    .line 174
    .line 175
    :goto_2
    int-to-long v3, v3

    .line 176
    const-wide/16 v5, 0x3e8

    .line 177
    .line 178
    mul-long/2addr v3, v5

    .line 179
    cmp-long v3, p1, v3

    .line 180
    .line 181
    if-gez v3, :cond_6

    .line 182
    .line 183
    monitor-exit v1

    .line 184
    return-void

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    add-int/2addr v0, v2

    .line 188
    iput v0, p0, Lcom/colorplay/app/core/t4;->t:I

    .line 189
    .line 190
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->X()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, "NATIVE_VIDEO_WAIT elapsed_ms="

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, " "

    .line 210
    .line 211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {v0, p0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v1

    .line 225
    return-void

    .line 226
    :cond_7
    :goto_3
    monitor-exit v1

    .line 227
    return-void

    .line 228
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    throw p0

    .line 230
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    throw p0
.end method

.method private J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "VERIFIED"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->Y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "PASSED"

    .line 28
    .line 29
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->Z:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private L(Lcom/colorplay/app/core/r6$a;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, " "

    .line 6
    .line 7
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/colorplay/app/core/o4;

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Lcom/colorplay/app/core/t4$b;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p1}, Lcom/colorplay/app/core/t4;->W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-direct {v0, v1, v5}, Lcom/colorplay/app/core/t4$b;-><init>(Lcom/colorplay/app/core/t4;Ljava/net/Socket;)V

    .line 23
    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/colorplay/app/core/o4;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_f

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_d

    .line 36
    .line 37
    :cond_0
    :goto_0
    sget-object v5, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    sget-object v5, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    sget-object v5, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move v5, v6

    .line 55
    :goto_2
    iget-object v8, v1, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    new-instance v5, Lcom/colorplay/app/core/t4$a;

    .line 64
    .line 65
    iget-object v10, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 66
    .line 67
    invoke-direct {v5, v2, v8, v10, v4}, Lcom/colorplay/app/core/t4$a;-><init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/o4;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_3
    move-object v5, v9

    .line 72
    :goto_4
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    :goto_5
    iget-object v8, v1, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_18

    .line 81
    .line 82
    iget-object v8, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/colorplay/app/core/t4$g;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    const-wide/32 v12, 0x30d40

    .line 91
    .line 92
    .line 93
    cmp-long v8, v10, v12

    .line 94
    .line 95
    if-gez v8, :cond_18

    .line 96
    .line 97
    :cond_5
    const-wide/16 v12, 0x1

    .line 98
    .line 99
    add-long/2addr v10, v12

    .line 100
    invoke-virtual {v2}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/16 v8, 0x7fff

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v8, 0x200000

    .line 110
    .line 111
    :goto_6
    invoke-static {v0, v2, v8}, Lcom/colorplay/app/core/r6;->i(Ljava/io/InputStream;Lcom/colorplay/app/core/r6$a;I)Lcom/colorplay/app/core/r6$c;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v8, :cond_8

    .line 116
    .line 117
    invoke-direct {v1, v2, v9}, Lcom/colorplay/app/core/t4;->H(Lcom/colorplay/app/core/r6$a;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/colorplay/app/core/r6$a;->d:Lcom/colorplay/app/core/r6$a;

    .line 121
    .line 122
    if-ne v2, v0, :cond_7

    .line 123
    .line 124
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    const-string v0, "VIDEO EOF"

    .line 133
    .line 134
    iput-object v0, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 137
    .line 138
    const-string v5, "NATIVE_REQUIRED_VIDEO_CHANNEL_ENDED source_retained=false"

    .line 139
    .line 140
    invoke-interface {v0, v5}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_7
    if-eqz v4, :cond_1a

    .line 147
    .line 148
    :goto_7
    invoke-virtual {v4}, Lcom/colorplay/app/core/o4;->e()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_8
    :try_start_1
    invoke-virtual {v8}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v8}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Lcom/colorplay/app/core/r6$b;->h()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    sget-object v14, Lcom/colorplay/app/core/r6$a;->d:Lcom/colorplay/app/core/r6$a;

    .line 166
    .line 167
    if-ne v2, v14, :cond_10

    .line 168
    .line 169
    const v14, 0x20001

    .line 170
    .line 171
    .line 172
    if-ne v13, v14, :cond_10

    .line 173
    .line 174
    iget-object v13, v1, Lcom/colorplay/app/core/t4;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 175
    .line 176
    array-length v14, v12

    .line 177
    move-wide/from16 v17, v10

    .line 178
    .line 179
    int-to-long v9, v14

    .line 180
    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 181
    .line 182
    .line 183
    iget-boolean v9, v1, Lcom/colorplay/app/core/t4;->F:Z

    .line 184
    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    array-length v9, v12

    .line 188
    if-lez v9, :cond_9

    .line 189
    .line 190
    iget-object v9, v1, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    .line 191
    .line 192
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {v9, v12}, Lcom/colorplay/app/core/o;->b([B)[B

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :cond_9
    iget-object v9, v1, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 200
    .line 201
    array-length v10, v12

    .line 202
    int-to-long v10, v10

    .line 203
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    const-wide/32 v13, 0x2000000

    .line 208
    .line 209
    .line 210
    cmp-long v9, v9, v13

    .line 211
    .line 212
    if-lez v9, :cond_b

    .line 213
    .line 214
    iget-object v9, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/colorplay/app/core/t4$g;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_a

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 224
    .line 225
    const-string v5, "video budget"

    .line 226
    .line 227
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_b
    :goto_8
    iget-object v9, v1, Lcom/colorplay/app/core/t4;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    array-length v11, v12

    .line 238
    if-lez v11, :cond_c

    .line 239
    .line 240
    iget-object v11, v1, Lcom/colorplay/app/core/t4;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {v11, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    iput-wide v13, v1, Lcom/colorplay/app/core/t4;->o:J

    .line 253
    .line 254
    iget-object v11, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 255
    .line 256
    array-length v13, v12

    .line 257
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-direct {v1, v6, v7}, Lcom/colorplay/app/core/t4;->Y(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->X()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const-wide/16 v19, 0x3

    .line 270
    .line 271
    new-instance v15, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    const-string v0, "NATIVE_VIDEO_FIRST_BYTES bytes="

    .line 279
    .line 280
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, " after_start_ms="

    .line 287
    .line 288
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v11, v0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 314
    .line 315
    .line 316
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    if-nez v0, :cond_d

    .line 318
    .line 319
    :try_start_2
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/t4$d;->b(Lcom/colorplay/app/core/j6;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_1
    :try_start_3
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 326
    .line 327
    const-string v6, "NATIVE_FIRST_VIDEO_CALLBACK_UNAVAILABLE media_retained=true"

    .line 328
    .line 329
    invoke-interface {v0, v6}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    move-object/from16 v16, v0

    .line 334
    .line 335
    const-wide/16 v19, 0x3

    .line 336
    .line 337
    :cond_d
    :goto_9
    cmp-long v0, v9, v19

    .line 338
    .line 339
    if-gtz v0, :cond_e

    .line 340
    .line 341
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 342
    .line 343
    array-length v6, v12

    .line 344
    iget-boolean v7, v1, Lcom/colorplay/app/core/t4;->F:Z

    .line 345
    .line 346
    invoke-static {v12}, Lcom/colorplay/app/core/t4;->V([B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    new-instance v10, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v11, "Actual VIDEO chunk bytes="

    .line 356
    .line 357
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v6, " encrypted="

    .line 364
    .line 365
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v6, " signature="

    .line 372
    .line 373
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v0, v6}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 387
    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->J()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_17

    .line 395
    .line 396
    :cond_f
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->c:Lcom/colorplay/app/core/t4$h;

    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Lcom/colorplay/app/core/r6$b;->j()J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    invoke-interface {v0, v12, v6, v7}, Lcom/colorplay/app/core/t4$h;->h([BJ)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :cond_10
    move-object/from16 v16, v0

    .line 412
    .line 413
    move-wide/from16 v17, v10

    .line 414
    .line 415
    const-wide/16 v19, 0x3

    .line 416
    .line 417
    sget-object v0, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    .line 418
    .line 419
    if-eq v2, v0, :cond_12

    .line 420
    .line 421
    sget-object v0, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    .line 422
    .line 423
    if-eq v2, v0, :cond_12

    .line 424
    .line 425
    sget-object v0, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    .line 426
    .line 427
    if-ne v2, v0, :cond_11

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_11
    cmp-long v0, v17, v19

    .line 431
    .line 432
    if-gtz v0, :cond_17

    .line 433
    .line 434
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 435
    .line 436
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 437
    .line 438
    const-string v7, "RX %s id=0x%x bytes=%d"

    .line 439
    .line 440
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    array-length v9, v12

    .line 445
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    filled-new-array {v2, v8, v9}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-interface {v0, v6}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_12
    :goto_a
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 468
    .line 469
    array-length v9, v12

    .line 470
    int-to-long v9, v9

    .line 471
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 472
    .line 473
    .line 474
    const-wide/16 v9, 0xc

    .line 475
    .line 476
    cmp-long v0, v6, v9

    .line 477
    .line 478
    if-gtz v0, :cond_13

    .line 479
    .line 480
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 481
    .line 482
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 483
    .line 484
    const-string v7, "Actual %s packet id=0x%x wireBytes=%d; PCM producer/format not assumed"

    .line 485
    .line 486
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    array-length v10, v12

    .line 491
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    filled-new-array {v2, v9, v10}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v6, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-interface {v0, v6}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_13
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    const-wide/32 v9, 0x1000000

    .line 513
    .line 514
    .line 515
    cmp-long v0, v6, v9

    .line 516
    .line 517
    if-lez v0, :cond_15

    .line 518
    .line 519
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/colorplay/app/core/t4$g;->h()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_14

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 529
    .line 530
    const-string v5, "audio budget"

    .line 531
    .line 532
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_15
    :goto_b
    if-eqz v5, :cond_16

    .line 537
    .line 538
    iget-boolean v0, v1, Lcom/colorplay/app/core/t4;->F:Z

    .line 539
    .line 540
    iget-object v6, v1, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    .line 541
    .line 542
    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->J()Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-virtual {v5, v8, v0, v6, v7}, Lcom/colorplay/app/core/t4$a;->a(Lcom/colorplay/app/core/r6$c;ZLcom/colorplay/app/core/o;Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_16
    if-eqz v4, :cond_17

    .line 551
    .line 552
    array-length v0, v12

    .line 553
    invoke-virtual {v4, v0}, Lcom/colorplay/app/core/o4;->i(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 554
    .line 555
    .line 556
    :cond_17
    :goto_c
    move-object/from16 v0, v16

    .line 557
    .line 558
    move-wide/from16 v10, v17

    .line 559
    .line 560
    const/4 v6, 0x1

    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :cond_18
    if-eqz v4, :cond_1a

    .line 566
    .line 567
    goto/16 :goto_7

    .line 568
    .line 569
    :goto_d
    :try_start_4
    iget-object v5, v1, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-nez v5, :cond_19

    .line 576
    .line 577
    invoke-direct {v1, v2, v0}, Lcom/colorplay/app/core/t4;->H(Lcom/colorplay/app/core/r6$a;Ljava/lang/Exception;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v0}, Lcom/colorplay/app/core/t4;->Q(Ljava/lang/Exception;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v6, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v2, ": "

    .line 611
    .line 612
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 625
    .line 626
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    .line 627
    .line 628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string v5, "Media reader stopped: "

    .line 634
    .line 635
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v0, v2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 649
    .line 650
    .line 651
    :cond_19
    if-eqz v4, :cond_1a

    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_1a
    :goto_e
    return-void

    .line 656
    :goto_f
    if-eqz v4, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/colorplay/app/core/o4;->e()V

    .line 659
    .line 660
    .line 661
    :cond_1b
    throw v0
.end method

.method private N(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/t4$g;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/colorplay/app/core/t4;->G:J

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    int-to-long p0, p1

    .line 24
    const-wide/32 v2, 0xf423f

    .line 25
    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    const-wide/32 v2, 0xf4240

    .line 29
    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    const-wide/16 v0, 0x1

    .line 37
    .line 38
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    long-to-int p0, p0

    .line 43
    return p0

    .line 44
    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 45
    .line 46
    const-string p1, "deadline"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method private O()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/colorplay/app/core/v4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method private static Q(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "video sender stalled"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "AVC "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "AnnexB "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "CarPlay "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "actual AVC "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string v1, "native PCM "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/16 v1, 0xb4

    .line 60
    .line 61
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const-string p0, "media operation failed"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "media operation failed; cause="

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private static R(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/colorplay/app/core/r5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "bounded session ended"

    .line 11
    .line 12
    return-object p0
.end method

.method private S(I[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    .line 13
    .line 14
    sget-object v2, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1, p2}, Lcom/colorplay/app/core/c2;->b(Lcom/colorplay/app/core/r6$a;I[B)Lcom/colorplay/app/core/r6$c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/t4;->W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x7fff

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4, v5}, Lcom/colorplay/app/core/r6;->l(Ljava/io/OutputStream;Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[BI)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/t4;->W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 53
    .line 54
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    const-string v3, "TX CMD 0x%x body=%d encrypted=%s"

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    array-length p2, p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4;->F:Z

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, p0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 93
    .line 94
    const-string p1, "cancelled"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method

.method private static V([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x3

    .line 6
    if-lt v0, v4, :cond_0

    .line 7
    .line 8
    aget-byte v0, p0, v2

    .line 9
    .line 10
    const/16 v5, 0xff

    .line 11
    .line 12
    and-int/2addr v0, v5

    .line 13
    if-ne v0, v5, :cond_0

    .line 14
    .line 15
    aget-byte v0, p0, v3

    .line 16
    .line 17
    and-int/2addr v0, v5

    .line 18
    const/16 v6, 0xd8

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    aget-byte v0, p0, v1

    .line 23
    .line 24
    and-int/2addr v0, v5

    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    const-string p0, "JPEG_SOI_observed"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    array-length v0, p0

    .line 31
    const/4 v5, 0x4

    .line 32
    if-lt v0, v5, :cond_2

    .line 33
    .line 34
    aget-byte v0, p0, v2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    aget-byte v0, p0, v3

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    aget-byte v0, p0, v1

    .line 43
    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    aget-byte p0, p0, v4

    .line 49
    .line 50
    if-ne p0, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string p0, "AnnexB_start_code_observed_codec_unconfirmed"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string p0, "unclassified"

    .line 56
    .line 57
    return-object p0
.end method

.method private W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/Socket;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 19
    .line 20
    const-string p1, "closed socket"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private X()Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "BEFORE_ENCRYPTION_READY"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "BEFORE_VIDEO_INIT"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "BEFORE_VIDEO_START"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, "WAITING_FIRST_VIDEO"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string v0, "VIDEO_BYTES_OBSERVED"

    .line 38
    .line 39
    :goto_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 44
    .line 45
    iget-object v4, p0, Lcom/colorplay/app/core/t4;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-object v6, p0, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget-boolean p0, p0, Lcom/colorplay/app/core/t4;->y:Z

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v9, "encryption_ready="

    .line 62
    .line 63
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " init_done="

    .line 70
    .line 71
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " start_sent="

    .line 78
    .line 79
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " video_packets="

    .line 86
    .line 87
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " video_bytes="

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " source_phase="

    .line 102
    .line 103
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " native_foreground_observed="

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method private Y(J)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/colorplay/app/core/t4;->s:J

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    const-wide/32 v0, 0xf4240

    .line 9
    .line 10
    .line 11
    div-long/2addr p1, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    const-wide/16 p0, -0x1

    .line 20
    .line 21
    return-wide p0
.end method

.method private a0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/t4;->S(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/io/IOException;

    .line 10
    .line 11
    const-string v0, "native video visibility write failed"

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :catch_1
    move-exception p0

    .line 18
    throw p0
.end method

.method public static synthetic m(Lcom/colorplay/app/core/t4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n([BJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/t4;->A([BJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/colorplay/app/core/t4;Lcom/colorplay/app/core/r6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/t4;->E(Lcom/colorplay/app/core/r6$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/core/t4;->F(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/t4;->C(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/colorplay/app/core/t4;Ljava/security/Provider;[B)Lcom/colorplay/app/core/o;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/t4;->G(Ljava/security/Provider;[B)Lcom/colorplay/app/core/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/t4;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t(Lcom/colorplay/app/core/t4;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u(Lcom/colorplay/app/core/t4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic v(Lcom/colorplay/app/core/t4;)I
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/t4;->N(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private x()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4;->M:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/colorplay/app/core/t4$g;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v3, "DISABLE_RESOLUTION_OPTION"

    .line 25
    .line 26
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string v3, "CONTENT_ENCRYPTION"

    .line 30
    .line 31
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const v1, 0x18052

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/colorplay/app/core/t1;->d(Ljava/util/Map;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v1, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/colorplay/app/core/t4;->M:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 47
    .line 48
    const-string v1, "Sent actual supported CONTENT_ENCRYPTION=1 subset; no borrowed car channel"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/colorplay/app/core/t4$g;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4$g;->m()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/colorplay/app/core/t4$g;->k()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "NATIVE_GEOMETRY_REQUEST target="

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "x"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " exact_source_requested=true applied_confirmed=false; waiting for actual VIDEO_INIT_DONE"

    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v0, p0}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method private y()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/t4;->G:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide v4, 0x5d21dba00L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-long/2addr v2, v4

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v3, v3, v0

    .line 40
    .line 41
    if-gez v3, :cond_4

    .line 42
    .line 43
    new-instance v3, Ljava/net/Socket;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 49
    .line 50
    monitor-enter v4

    .line 51
    :try_start_0
    iget-object v5, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-object v5, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 60
    .line 61
    sget-object v6, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    .line 62
    .line 63
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    :try_start_1
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    const/16 v5, 0x1c48

    .line 70
    .line 71
    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x1f4

    .line 75
    .line 76
    invoke-direct {p0, v5}, Lcom/colorplay/app/core/t4;->N(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v3, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/colorplay/app/core/r6$a;->values()[Lcom/colorplay/app/core/r6$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v1, v0

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    if-ge v3, v1, :cond_2

    .line 94
    .line 95
    aget-object v5, v0, v3

    .line 96
    .line 97
    sget-object v6, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    .line 98
    .line 99
    if-ne v5, v6, :cond_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    new-instance v6, Ljava/net/Socket;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/net/Socket;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 108
    .line 109
    monitor-enter v7

    .line 110
    :try_start_2
    iget-object v8, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_1

    .line 117
    .line 118
    iget-object v8, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/colorplay/app/core/r6$a;->c()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-direct {v7, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x320

    .line 134
    .line 135
    invoke-direct {p0, v5}, Lcom/colorplay/app/core/t4;->N(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v6, v7, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 143
    .line 144
    .line 145
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    :try_start_3
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljava/io/IOException;

    .line 154
    .line 155
    const-string v0, "cancelled"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :goto_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    throw p0

    .line 163
    :cond_2
    return-void

    .line 164
    :catch_0
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 168
    .line 169
    monitor-enter v5

    .line 170
    :try_start_4
    iget-object v4, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 171
    .line 172
    sget-object v6, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    .line 173
    .line 174
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    const-wide/16 v3, 0x190

    .line 179
    .line 180
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :catchall_1
    move-exception p0

    .line 186
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    throw p0

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    :try_start_6
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 191
    .line 192
    .line 193
    new-instance p0, Ljava/io/IOException;

    .line 194
    .line 195
    const-string v0, "cancelled"

    .line 196
    .line 197
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :goto_4
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    throw p0

    .line 203
    :cond_4
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 204
    .line 205
    const-string v0, "listener wait deadline"

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public K([B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_12

    .line 10
    .line 11
    iget v1, v0, Lcom/colorplay/app/core/t4;->z:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    add-int/2addr v1, v3

    .line 20
    iput v1, v0, Lcom/colorplay/app/core/t4;->z:I

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Lcom/colorplay/app/core/q5$d;

    .line 23
    .line 24
    const/16 v4, 0x1000

    .line 25
    .line 26
    const/16 v5, 0x41

    .line 27
    .line 28
    const/16 v6, 0x800

    .line 29
    .line 30
    invoke-direct {v1, v4, v5, v6}, Lcom/colorplay/app/core/q5$d;-><init>(III)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-static {v4, v1}, Lcom/colorplay/app/core/q5;->b([BLcom/colorplay/app/core/q5$d;)Lcom/colorplay/app/core/q5$e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v3}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v5, Lcom/colorplay/app/core/q5$d;

    .line 44
    .line 45
    const/16 v7, 0x400

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    invoke-direct {v5, v6, v8, v7}, Lcom/colorplay/app/core/q5$d;-><init>(III)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-virtual {v1, v6, v5}, Lcom/colorplay/app/core/q5$e;->c(ILcom/colorplay/app/core/q5$d;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ltz v4, :cond_11

    .line 58
    .line 59
    if-gt v4, v8, :cond_11

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v4, :cond_11

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catch Lcom/colorplay/app/core/r5; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const/4 v5, 0x0

    .line 72
    const-string v7, "UNDECLARED"

    .line 73
    .line 74
    move v8, v5

    .line 75
    move-object v9, v7

    .line 76
    move-object v10, v9

    .line 77
    move-object v11, v10

    .line 78
    move v7, v8

    .line 79
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_10

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lcom/colorplay/app/core/q5$e;

    .line 90
    .line 91
    invoke-virtual {v12, v3}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-virtual {v12, v6}, Lcom/colorplay/app/core/q5$e;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result v12
    :try_end_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    const/4 v14, 0x5

    .line 100
    const-string v15, "UNKNOWN"

    .line 101
    .line 102
    const-string v2, "duplicate module"

    .line 103
    .line 104
    if-ne v13, v14, :cond_7

    .line 105
    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    if-eq v12, v3, :cond_5

    .line 109
    .line 110
    if-eq v12, v6, :cond_4

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    if-eq v12, v2, :cond_3

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    if-eq v12, v2, :cond_2

    .line 117
    .line 118
    if-eq v12, v14, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :try_start_2
    const-string v15, "WIFI"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v15, "NCM_IOS"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v15, "NCM_ANDROID"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v15, "AOA"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string v15, "ADB"

    .line 134
    .line 135
    :goto_1
    move v5, v3

    .line 136
    move-object v9, v15

    .line 137
    :goto_2
    const/4 v14, 0x4

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    new-instance v1, Lcom/colorplay/app/core/r5;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_7
    const/4 v14, 0x6

    .line 146
    if-ne v13, v14, :cond_b

    .line 147
    .line 148
    if-nez v7, :cond_a

    .line 149
    .line 150
    if-eqz v12, :cond_9

    .line 151
    .line 152
    if-eq v12, v3, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    const-string v15, "PHONE"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const-string v15, "VEHICLE"

    .line 159
    .line 160
    :goto_3
    move v7, v3

    .line 161
    move-object v10, v15

    .line 162
    goto :goto_2

    .line 163
    :cond_a
    new-instance v1, Lcom/colorplay/app/core/r5;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_b
    const/4 v14, 0x4

    .line 170
    if-ne v13, v14, :cond_f

    .line 171
    .line 172
    if-nez v8, :cond_e

    .line 173
    .line 174
    if-eqz v12, :cond_d

    .line 175
    .line 176
    if-eq v12, v3, :cond_c

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    const-string v15, "RUNNING"

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_d
    const-string v15, "IDLE"

    .line 183
    .line 184
    :goto_4
    move v8, v3

    .line 185
    move-object v11, v15

    .line 186
    goto :goto_5

    .line 187
    :cond_e
    new-instance v1, Lcom/colorplay/app/core/r5;

    .line 188
    .line 189
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_f
    :goto_5
    move v2, v14

    .line 194
    goto :goto_0

    .line 195
    :cond_10
    iget-object v1, v0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v3, "NATIVE_MODULE_STATUS rows="

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, " connect="

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, " mic="

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v3, " vr="

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, " diagnostic_only=true"

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v1, v2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_11
    new-instance v1, Lcom/colorplay/app/core/r5;

    .line 248
    .line 249
    const-string v2, "module count"

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1
    :try_end_2
    .catch Lcom/colorplay/app/core/r5; {:try_start_2 .. :try_end_2} :catch_0

    .line 255
    :catch_0
    iget-object v0, v0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 256
    .line 257
    const-string v1, "NATIVE_MODULE_STATUS_IGNORED reason=UNSUPPORTED_TELEMETRY diagnostic_only=true source_retained=true"

    .line 258
    .line 259
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    :goto_6
    return-void
.end method

.method public M(I[B)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/t4;->w(I[B)V
    :try_end_0
    .catch Lcom/colorplay/app/core/r5; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 6
    .line 7
    const-string p1, "NATIVE_UI_STATUS_IGNORED reason=UNSUPPORTED_STATUS_BODY action_sent=false source_retained=true"

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public P()Lcom/colorplay/app/core/t4$e;
    .locals 33

    move-object/from16 v1, p0

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    const-string v3, "Local AES provider="

    monitor-enter p0

    :try_start_0
    iget-boolean v4, v1, Lcom/colorplay/app/core/t4;->I:Z

    if-nez v4, :cond_2a

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->I:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    iget-object v4, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v4}, Lcom/colorplay/app/core/t4$g;->i()I

    move-result v4

    if-nez v4, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v7}, Lcom/colorplay/app/core/t4$g;->i()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    :goto_0
    iput-wide v4, v1, Lcom/colorplay/app/core/t4;->G:J

    .line 4
    new-instance v4, Lcom/colorplay/app/core/n0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/colorplay/app/core/n0;-><init>(I)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 5
    iget-object v4, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v4}, Lcom/colorplay/app/core/t4$g;->i()I

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    new-instance v4, Lcom/colorplay/app/core/p4;

    invoke-direct {v4, v1, v13}, Lcom/colorplay/app/core/p4;-><init>(Lcom/colorplay/app/core/t4;I)V

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v7}, Lcom/colorplay/app/core/t4$g;->i()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v4, v7, v8, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    :cond_1
    new-instance v7, Lcom/colorplay/app/core/p4;

    invoke-direct {v7, v1, v0}, Lcom/colorplay/app/core/p4;-><init>(Lcom/colorplay/app/core/t4;I)V

    const-wide/16 v10, 0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 7
    invoke-static {}, Lcom/colorplay/app/core/o5;->g()Lcom/colorplay/app/core/o5;

    move-result-object v4

    .line 8
    new-instance v7, Lcom/colorplay/app/core/l4;

    invoke-direct {v7, v8, v9, v4}, Lcom/colorplay/app/core/l4;-><init>(JLcom/colorplay/app/core/l5;)V

    .line 9
    const-string v10, "deadline"

    const/4 v14, 0x0

    .line 10
    :try_start_1
    invoke-static {}, Lcom/colorplay/app/core/c;->a()Lcom/colorplay/app/core/c$a;

    move-result-object v15

    .line 11
    invoke-virtual {v15}, Lcom/colorplay/app/core/c$a;->i()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 12
    iget-object v11, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    invoke-virtual {v15}, Lcom/colorplay/app/core/c$a;->j()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; explicit AES/ECB/PKCS5Padding; actual peer READY still required"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 13
    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->y()V

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->J:Z

    .line 14
    iget-object v3, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    const-string v11, "All seven localhost channels connected; not media/auth acceptance"

    invoke-interface {v3, v11}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 15
    sget-object v3, Lcom/colorplay/app/core/r6$a;->d:Lcom/colorplay/app/core/r6$a;

    sget-object v11, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    sget-object v12, Lcom/colorplay/app/core/r6$a;->f:Lcom/colorplay/app/core/r6$a;

    sget-object v15, Lcom/colorplay/app/core/r6$a;->g:Lcom/colorplay/app/core/r6$a;

    move-wide/from16 v18, v8

    sget-object v8, Lcom/colorplay/app/core/r6$a;->i:Lcom/colorplay/app/core/r6$a;

    filled-new-array {v3, v11, v12, v15, v8}, [Lcom/colorplay/app/core/r6$a;

    move-result-object v3

    move v8, v13

    :goto_1
    const/4 v9, 0x5

    if-ge v8, v9, :cond_2

    aget-object v9, v3, v8

    .line 16
    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Lcom/colorplay/app/core/p0;

    invoke-direct {v12, v1, v9}, Lcom/colorplay/app/core/p0;-><init>(Lcom/colorplay/app/core/t4;Lcom/colorplay/app/core/r6$a;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CarLife-native-"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v12, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v5, v1, Lcom/colorplay/app/core/t4;->g:Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v4

    :goto_2
    move-object/from16 v26, v6

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-object v9, v4

    :goto_3
    move-object/from16 v26, v6

    goto/16 :goto_15

    :cond_2
    const/4 v3, 0x4

    .line 17
    invoke-static {v3, v13}, Lcom/colorplay/app/core/t1;->j(II)[B

    move-result-object v5

    const v8, 0x18001

    invoke-direct {v1, v8, v5}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 18
    sget-object v5, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    invoke-direct {v1, v5}, Lcom/colorplay/app/core/t4;->W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;

    move-result-object v5

    .line 19
    new-instance v8, Lcom/colorplay/app/core/t4$b;

    invoke-direct {v8, v1, v5}, Lcom/colorplay/app/core/t4$b;-><init>(Lcom/colorplay/app/core/t4;Ljava/net/Socket;)V

    .line 20
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v11, 0x0

    .line 21
    :goto_4
    iget-object v9, v1, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v4

    :try_start_2
    iget-wide v3, v1, Lcom/colorplay/app/core/t4;->G:J

    cmp-long v3, v21, v3

    if-gez v3, :cond_4

    iget-object v3, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v3}, Lcom/colorplay/app/core/t4$g;->h()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_3

    add-long v3, v11, v18

    const-wide/16 v21, 0x1000

    cmp-long v11, v11, v21

    if-gez v11, :cond_4

    move-wide v11, v3

    .line 22
    :cond_3
    :try_start_3
    sget-object v3, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    const/16 v4, 0x7fff

    invoke-static {v8, v3, v4}, Lcom/colorplay/app/core/r6;->i(Ljava/io/InputStream;Lcom/colorplay/app/core/r6$a;I)Lcom/colorplay/app/core/r6$c;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v4, :cond_5

    .line 23
    :try_start_4
    invoke-direct {v1, v3, v14}, Lcom/colorplay/app/core/t4;->H(Lcom/colorplay/app/core/r6$a;Ljava/lang/Exception;)V

    const-string v10, "CMD peer EOF"

    :cond_4
    :goto_5
    move-object/from16 v26, v6

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    .line 24
    :cond_5
    iget-object v3, v1, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    invoke-virtual {v3, v4}, Lcom/colorplay/app/core/c2;->a(Lcom/colorplay/app/core/r6$c;)[B

    move-result-object v3

    invoke-virtual {v4}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/colorplay/app/core/r6$b;->h()I

    move-result v4

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, Lcom/colorplay/app/core/w;

    invoke-direct {v14, v0}, Lcom/colorplay/app/core/w;-><init>(I)V

    invoke-virtual {v5, v15, v2, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_6
    const/4 v13, 0x3

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v14

    const/16 v15, 0x100

    if-ge v14, v15, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lcom/colorplay/app/core/w;

    const/4 v13, 0x2

    invoke-direct {v15, v13}, Lcom/colorplay/app/core/w;-><init>(I)V

    invoke-virtual {v5, v14, v2, v15}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_6

    :cond_7
    const/4 v13, 0x3

    const/4 v14, 0x4

    :goto_7
    if-gt v14, v13, :cond_8

    .line 26
    iget-object v14, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v13, "RX CMD 0x%x body=%d"

    move-object/from16 v24, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v5

    array-length v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    move-object/from16 v24, v2

    move-object/from16 v25, v5

    :goto_8
    sparse-switch v4, :sswitch_data_0

    :cond_9
    :goto_9
    move-object/from16 v26, v6

    goto/16 :goto_d

    .line 27
    :sswitch_0
    array-length v2, v3

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->Q:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->S:Z

    if-nez v2, :cond_a

    .line 28
    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->S:Z

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    const-string v3, "Actual MD_ENCRYPT_READY observed; own experimental receiver metadata only"

    invoke-interface {v2, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->Z()[B

    move-result-object v2

    const v3, 0x18007

    invoke-direct {v1, v3, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->O:Z

    goto :goto_9

    .line 30
    :cond_a
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "unexpected encryption READY"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :sswitch_1
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->c0:Lcom/colorplay/app/core/f6;

    if-eqz v2, :cond_b

    iget-boolean v4, v1, Lcom/colorplay/app/core/t4;->P:Z

    if-eqz v4, :cond_b

    iget-boolean v4, v1, Lcom/colorplay/app/core/t4;->Q:Z

    if-nez v4, :cond_b

    .line 32
    invoke-static {v3}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/colorplay/app/core/q5$e;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/colorplay/app/core/f6;->b(Ljava/lang/String;)Lcom/colorplay/app/core/o;

    const/4 v2, 0x0

    .line 33
    new-array v3, v2, [B

    const v2, 0x1806d

    invoke-direct {v1, v2, v3}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 34
    new-instance v2, Lcom/colorplay/app/core/c2;

    iget-object v3, v1, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    invoke-direct {v2, v0, v3}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    iput-object v2, v1, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->F:Z

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->Q:Z

    goto :goto_9

    .line 35
    :cond_b
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "unexpected encrypted seed"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :sswitch_2
    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->M:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->c0:Lcom/colorplay/app/core/f6;

    if-nez v2, :cond_c

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->S:Z

    if-nez v2, :cond_c

    .line 37
    const-string v2, "AES"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/colorplay/app/core/f6;

    new-instance v4, Lcom/colorplay/app/core/z2;

    invoke-direct {v4, v1, v2}, Lcom/colorplay/app/core/z2;-><init>(Lcom/colorplay/app/core/t4;Ljava/security/Provider;)V

    invoke-direct {v3, v4}, Lcom/colorplay/app/core/f6;-><init>(Lcom/colorplay/app/core/f6$a;)V

    iput-object v3, v1, Lcom/colorplay/app/core/t4;->c0:Lcom/colorplay/app/core/f6;

    .line 39
    invoke-virtual {v3}, Lcom/colorplay/app/core/f6;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/colorplay/app/core/t1;->i(Ljava/lang/String;)[B

    move-result-object v2

    const v3, 0x1806b

    invoke-direct {v1, v3, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->P:Z

    goto/16 :goto_9

    .line 40
    :cond_c
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "unexpected RSA request"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :sswitch_3
    const-string v2, "VERIFIED"

    iget-object v3, v1, Lcom/colorplay/app/core/t4;->Y:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->x()V

    goto/16 :goto_9

    .line 42
    :sswitch_4
    invoke-static {v3}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/colorplay/app/core/q5$e;->g(I)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v3, "PASSED"

    goto :goto_a

    :cond_d
    const-string v3, "FAILED"

    :goto_a
    iput-object v3, v1, Lcom/colorplay/app/core/t4;->Z:Ljava/lang/String;

    if-eqz v2, :cond_e

    goto/16 :goto_9

    .line 43
    :cond_e
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "phone eligibility rejected"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :sswitch_5
    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->N:Z

    if-eqz v2, :cond_11

    move-wide/from16 v13, v18

    .line 45
    invoke-virtual {v7, v13, v14, v4, v3}, Lcom/colorplay/app/core/l4;->c(JI[B)Lcom/colorplay/app/core/l5$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/colorplay/app/core/t4;->Y:Ljava/lang/String;

    .line 46
    sget-object v3, Lcom/colorplay/app/core/l5$a;->a:Lcom/colorplay/app/core/l5$a;

    if-ne v2, v3, :cond_10

    .line 47
    invoke-static {v0}, Lcom/colorplay/app/core/t1;->e(Z)[B

    move-result-object v2

    const v3, 0x1804a

    invoke-direct {v1, v3, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 48
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    const-string v3, "Fresh phone proof VERIFIED; no claim about separate phone eligibility"

    invoke-interface {v2, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 49
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->b:Lcom/colorplay/app/core/t4$f;

    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$f;->g()[B

    move-result-object v2

    const v3, 0x18003

    invoke-direct {v1, v3, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 50
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->b:Lcom/colorplay/app/core/t4$f;

    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$f;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 51
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->b:Lcom/colorplay/app/core/t4$f;

    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$f;->n()[B

    move-result-object v2

    const v3, 0x18027

    invoke-direct {v1, v3, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 52
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    const-string v3, "Own local experimental receiver UUID/channel sent; not a borrowed vehicle or officially allocated manufacturer identity"

    invoke-interface {v2, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 53
    :cond_f
    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->x()V

    goto/16 :goto_9

    .line 54
    :cond_10
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "phone proof not verified"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_11
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "unsolicited proof"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :sswitch_6
    invoke-virtual {v1, v3}, Lcom/colorplay/app/core/t4;->K([B)V

    goto/16 :goto_9

    .line 57
    :sswitch_7
    invoke-virtual {v1, v4, v3}, Lcom/colorplay/app/core/t4;->M(I[B)V

    goto/16 :goto_9

    .line 58
    :sswitch_8
    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->O:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->R:Z

    if-nez v2, :cond_16

    .line 59
    invoke-static {v3}, Lcom/colorplay/app/core/t1;->h([B)Lcom/colorplay/app/core/t1$b;

    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/colorplay/app/core/t1$b;->i()I

    move-result v3

    iput v3, v1, Lcom/colorplay/app/core/t4;->V:I

    invoke-virtual {v2}, Lcom/colorplay/app/core/t1$b;->h()I

    move-result v3

    iput v3, v1, Lcom/colorplay/app/core/t4;->W:I

    invoke-virtual {v2}, Lcom/colorplay/app/core/t1$b;->g()I

    move-result v2

    iput v2, v1, Lcom/colorplay/app/core/t4;->X:I

    .line 61
    iget v3, v1, Lcom/colorplay/app/core/t4;->V:I

    const/16 v4, 0x1000

    if-gt v3, v4, :cond_15

    iget v5, v1, Lcom/colorplay/app/core/t4;->W:I

    if-gt v5, v4, :cond_15

    const/16 v4, 0xf0

    if-gt v2, v4, :cond_15

    .line 62
    new-instance v2, Lcom/colorplay/app/core/i6;

    invoke-direct {v2, v3, v5}, Lcom/colorplay/app/core/i6;-><init>(II)V

    iput-object v2, v1, Lcom/colorplay/app/core/t4;->b0:Lcom/colorplay/app/core/i6;

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->R:Z

    .line 63
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    if-eqz v2, :cond_12

    iget v3, v1, Lcom/colorplay/app/core/t4;->V:I

    iget v4, v1, Lcom/colorplay/app/core/t4;->W:I

    iget v5, v1, Lcom/colorplay/app/core/t4;->X:I

    invoke-interface {v2, v3, v4, v5}, Lcom/colorplay/app/core/t4$d;->e(III)V

    .line 64
    :cond_12
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    iget v3, v1, Lcom/colorplay/app/core/t4;->V:I

    iget v4, v1, Lcom/colorplay/app/core/t4;->W:I

    iget v5, v1, Lcom/colorplay/app/core/t4;->X:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Actual VIDEO_INIT_DONE "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " @"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; not decoded frames"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 65
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$g;->l()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    iget-object v3, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v3}, Lcom/colorplay/app/core/t4$g;->m()I

    move-result v3

    iget-object v4, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v4}, Lcom/colorplay/app/core/t4$g;->k()I

    move-result v4

    iget v5, v1, Lcom/colorplay/app/core/t4;->V:I

    iget v13, v1, Lcom/colorplay/app/core/t4;->W:I

    iget-object v14, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v14}, Lcom/colorplay/app/core/t4$g;->m()I

    move-result v14

    if-ne v5, v14, :cond_13

    iget v14, v1, Lcom/colorplay/app/core/t4;->W:I

    iget-object v15, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v15}, Lcom/colorplay/app/core/t4$g;->k()I

    move-result v15

    if-ne v14, v15, :cond_13

    move v14, v0

    goto :goto_b

    :cond_13
    const/4 v14, 0x0

    :goto_b
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v26, v6

    :try_start_5
    const-string v6, "NATIVE_GEOMETRY_RESULT requested="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " actual="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dimensions_match="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " source_format_observed=true display_confirmed=false"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_14
    move-object/from16 v26, v6

    .line 66
    :goto_c
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->U()V

    goto :goto_d

    :cond_15
    move-object/from16 v26, v6

    .line 67
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "video format outside integration limits"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v26, v6

    .line 68
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "unsolicited/duplicate INIT_DONE"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_9
    move-object/from16 v26, v6

    .line 69
    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->L:Z

    if-nez v2, :cond_17

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->L:Z

    const-wide/16 v13, 0x1

    invoke-virtual {v7, v13, v14, v4, v3}, Lcom/colorplay/app/core/l4;->b(JI[B)V

    goto :goto_d

    :cond_17
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "duplicate MD_INFO"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_a
    move-object/from16 v26, v6

    .line 70
    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->K:Z

    if-nez v2, :cond_1b

    invoke-static {v3}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/colorplay/app/core/q5$e;->i(I)I

    move-result v2

    if-ne v2, v0, :cond_1b

    .line 71
    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->K:Z

    .line 72
    :goto_d
    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->K:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->L:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->N:Z

    if-nez v2, :cond_18

    const-wide/16 v13, 0x1

    .line 73
    invoke-virtual {v7, v13, v14}, Lcom/colorplay/app/core/l4;->f(J)Lcom/colorplay/app/core/l4$b;

    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/colorplay/app/core/l4$b;->i()I

    move-result v3

    invoke-virtual {v2}, Lcom/colorplay/app/core/l4$b;->g()[B

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    iput-boolean v0, v1, Lcom/colorplay/app/core/t4;->N:Z

    goto :goto_e

    :cond_18
    const-wide/16 v13, 0x1

    .line 75
    :goto_e
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    if-nez v2, :cond_1a

    .line 76
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$g;->h()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->T:Z

    if-eqz v2, :cond_19

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/32 v4, 0x800000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_19

    const-string v10, "8MiB actual video received; bounded experiment complete"

    goto :goto_f

    :cond_19
    move-object v4, v9

    move-wide/from16 v18, v13

    move-object/from16 v2, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    const/4 v3, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_4

    .line 77
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_1b
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "version rejected/duplicate"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v26, v6

    .line 79
    sget-object v2, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    invoke-direct {v1, v2, v0}, Lcom/colorplay/app/core/t4;->H(Lcom/colorplay/app/core/r6$a;Ljava/lang/Exception;)V

    throw v0

    :cond_1c
    move-object v9, v4

    goto/16 :goto_5

    .line 80
    :goto_f
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, "stopped/deadline"

    :goto_10
    move-object v10, v0

    goto :goto_11

    :cond_1d
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_10

    .line 81
    :cond_1e
    :goto_11
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->X()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NATIVE_SOURCE_FINAL first_channel_end="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->close()V

    invoke-interface/range {v26 .. v26}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v7}, Lcom/colorplay/app/core/l4;->close()V

    invoke-virtual {v9}, Lcom/colorplay/app/core/o5;->close()V

    iget-object v0, v1, Lcom/colorplay/app/core/t4;->c0:Lcom/colorplay/app/core/f6;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/colorplay/app/core/f6;->close()V

    .line 83
    :cond_1f
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    const-wide/16 v3, 0x1f4

    .line 84
    :try_start_6
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_12

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 85
    :cond_20
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/colorplay/app/core/o4;

    invoke-virtual {v2}, Lcom/colorplay/app/core/o4;->j()V

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    .line 86
    iput-object v2, v1, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    new-instance v0, Lcom/colorplay/app/core/c2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    :goto_14
    iput-object v0, v1, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    move-object/from16 v32, v10

    goto/16 :goto_1a

    :cond_22
    move-object v9, v4

    move-object/from16 v26, v6

    .line 87
    :try_start_7
    new-instance v0, Lcom/colorplay/app/core/r5;

    const-string v2, "local default AES differs from reviewed explicit ECB/PKCS5 contract"

    invoke-direct {v0, v2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 88
    :goto_15
    :try_start_8
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    if-eqz v2, :cond_23

    iget-object v0, v1, Lcom/colorplay/app/core/t4;->H:Ljava/lang/String;

    :goto_16
    move-object v10, v0

    goto :goto_17

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/colorplay/app/core/t4;->R(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_16

    .line 89
    :goto_17
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->X()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NATIVE_SOURCE_FINAL first_channel_end="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->close()V

    invoke-interface/range {v26 .. v26}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v7}, Lcom/colorplay/app/core/l4;->close()V

    invoke-virtual {v9}, Lcom/colorplay/app/core/o5;->close()V

    iget-object v0, v1, Lcom/colorplay/app/core/t4;->c0:Lcom/colorplay/app/core/f6;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/colorplay/app/core/f6;->close()V

    .line 91
    :cond_24
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    const-wide/16 v3, 0x1f4

    .line 92
    :try_start_9
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_18

    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 93
    :cond_25
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/colorplay/app/core/o4;

    invoke-virtual {v2}, Lcom/colorplay/app/core/o4;->j()V

    goto :goto_19

    :cond_26
    const/4 v2, 0x0

    .line 94
    iput-object v2, v1, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    new-instance v0, Lcom/colorplay/app/core/c2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    goto/16 :goto_14

    .line 95
    :goto_1a
    new-instance v11, Lcom/colorplay/app/core/t4$e;

    iget-boolean v12, v1, Lcom/colorplay/app/core/t4;->J:Z

    iget-boolean v13, v1, Lcom/colorplay/app/core/t4;->K:Z

    iget-boolean v14, v1, Lcom/colorplay/app/core/t4;->L:Z

    iget-object v15, v1, Lcom/colorplay/app/core/t4;->Y:Ljava/lang/String;

    iget-object v0, v1, Lcom/colorplay/app/core/t4;->Z:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/colorplay/app/core/t4;->S:Z

    iget-boolean v3, v1, Lcom/colorplay/app/core/t4;->R:Z

    iget v4, v1, Lcom/colorplay/app/core/t4;->V:I

    iget v5, v1, Lcom/colorplay/app/core/t4;->W:I

    iget v6, v1, Lcom/colorplay/app/core/t4;->X:I

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v24

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v26

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v28

    iget-object v7, v1, Lcom/colorplay/app/core/t4;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v30

    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v11 .. v32}, Lcom/colorplay/app/core/t4$e;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZZIIIJJJJJLjava/lang/String;)V

    .line 97
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "G3 outcome="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 98
    iget-object v0, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    const-string v1, "Byte/packet counts are not decoded frames, native producer attribution, or complete identity/media/CarPlay acceptance"

    invoke-interface {v0, v1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    return-object v11

    .line 99
    :goto_1b
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    iget-object v3, v1, Lcom/colorplay/app/core/t4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "NONE"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1}, Lcom/colorplay/app/core/t4;->X()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "NATIVE_SOURCE_FINAL first_channel_end="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4;->close()V

    invoke-interface/range {v26 .. v26}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v7}, Lcom/colorplay/app/core/l4;->close()V

    invoke-virtual {v9}, Lcom/colorplay/app/core/o5;->close()V

    iget-object v2, v1, Lcom/colorplay/app/core/t4;->c0:Lcom/colorplay/app/core/f6;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/colorplay/app/core/f6;->close()V

    .line 101
    :cond_27
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    const-wide/16 v4, 0x1f4

    .line 102
    :try_start_a
    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_1c

    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 103
    :cond_28
    iget-object v2, v1, Lcom/colorplay/app/core/t4;->n:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/colorplay/app/core/o4;

    invoke-virtual {v3}, Lcom/colorplay/app/core/o4;->j()V

    goto :goto_1d

    :cond_29
    const/4 v3, 0x0

    .line 104
    iput-object v3, v1, Lcom/colorplay/app/core/t4;->E:Lcom/colorplay/app/core/o;

    new-instance v2, Lcom/colorplay/app/core/c2;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    iput-object v2, v1, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    .line 105
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_1e

    .line 106
    :cond_2a
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "one instance per experiment"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1e
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10002 -> :sswitch_a
        0x10004 -> :sswitch_9
        0x10008 -> :sswitch_8
        0x1001b -> :sswitch_7
        0x1001c -> :sswitch_7
        0x10021 -> :sswitch_7
        0x10026 -> :sswitch_6
        0x10038 -> :sswitch_7
        0x10049 -> :sswitch_5
        0x1004b -> :sswitch_4
        0x10051 -> :sswitch_3
        0x1006a -> :sswitch_2
        0x1006c -> :sswitch_1
        0x1006e -> :sswitch_0
    .end sparse-switch
.end method

.method public T(Lcom/colorplay/app/core/i6$a;II)V
    .locals 10

    .line 1
    const-string v0, "NATIVE_TOUCH_SENT action="

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-object v9, p0, Lcom/colorplay/app/core/t4;->B:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v9

    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->J()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->b0:Lcom/colorplay/app/core/i6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->b0:Lcom/colorplay/app/core/i6;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2, p3}, Lcom/colorplay/app/core/i6;->a(Lcom/colorplay/app/core/i6$a;II)Lcom/colorplay/app/core/i6$b;

    .line 29
    .line 30
    .line 31
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    iget-object p3, p0, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    .line 33
    .line 34
    sget-object v1, Lcom/colorplay/app/core/r6$a;->h:Lcom/colorplay/app/core/r6$a;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/colorplay/app/core/i6$b;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p2}, Lcom/colorplay/app/core/i6$b;->h()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, v1, v2, p2}, Lcom/colorplay/app/core/c2;->b(Lcom/colorplay/app/core/r6$a;I[B)Lcom/colorplay/app/core/r6$c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/t4;->W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p2}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/16 v8, 0x7fff

    .line 65
    .line 66
    invoke-static {v2, v1, v7, p2, v8}, Lcom/colorplay/app/core/r6;->l(Ljava/io/OutputStream;Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[BI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    move-object v2, p1

    .line 83
    invoke-virtual/range {v1 .. v8}, Lcom/colorplay/app/core/v4;->e(Lcom/colorplay/app/core/i6$a;JJJ)V

    .line 84
    .line 85
    .line 86
    iget-wide p1, p0, Lcom/colorplay/app/core/t4;->D:J

    .line 87
    .line 88
    const-wide/16 v3, 0x1

    .line 89
    .line 90
    add-long/2addr p1, v3

    .line 91
    iput-wide p1, p0, Lcom/colorplay/app/core/t4;->D:J

    .line 92
    .line 93
    const-wide/16 v3, 0x4

    .line 94
    .line 95
    cmp-long p3, p1, v3

    .line 96
    .line 97
    if-lez p3, :cond_1

    .line 98
    .line 99
    const-wide/16 v3, 0x64

    .line 100
    .line 101
    rem-long v3, p1, v3

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long p3, v3, v5

    .line 106
    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, " count="

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p3, p1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->O()V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_2
    :try_start_3
    monitor-exit v9

    .line 153
    return-void

    .line 154
    :goto_1
    invoke-virtual {p0}, Lcom/colorplay/app/core/t4;->close()V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 158
    .line 159
    sget-object p3, Lcom/colorplay/app/core/v4$b;->c:Lcom/colorplay/app/core/v4$b;

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Lcom/colorplay/app/core/v4;->a(Lcom/colorplay/app/core/v4$b;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->O()V

    .line 168
    .line 169
    .line 170
    :cond_3
    throw p1

    .line 171
    :goto_2
    invoke-virtual {p0}, Lcom/colorplay/app/core/t4;->close()V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 175
    .line 176
    sget-object p3, Lcom/colorplay/app/core/v4$b;->d:Lcom/colorplay/app/core/v4$b;

    .line 177
    .line 178
    invoke-virtual {p2, p3}, Lcom/colorplay/app/core/v4;->a(Lcom/colorplay/app/core/v4$b;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_4

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->O()V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 188
    .line 189
    const-string p2, "touch encryption failed"

    .line 190
    .line 191
    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :catch_2
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 198
    .line 199
    sget-object p3, Lcom/colorplay/app/core/v4$b;->b:Lcom/colorplay/app/core/v4$b;

    .line 200
    .line 201
    invoke-virtual {p2, p3}, Lcom/colorplay/app/core/v4;->a(Lcom/colorplay/app/core/v4$b;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->O()V

    .line 208
    .line 209
    .line 210
    :cond_5
    throw p1

    .line 211
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/colorplay/app/core/t4;->C:Lcom/colorplay/app/core/v4;

    .line 212
    .line 213
    sget-object p2, Lcom/colorplay/app/core/v4$b;->a:Lcom/colorplay/app/core/v4$b;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lcom/colorplay/app/core/v4;->a(Lcom/colorplay/app/core/v4$b;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->O()V

    .line 222
    .line 223
    .line 224
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 225
    .line 226
    const-string p1, "native session not ready for touch"

    .line 227
    .line 228
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :goto_4
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    throw p0
.end method

.method public U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_1
    new-array v1, v1, [B

    .line 26
    .line 27
    const v2, 0x18009

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2, v1}, Lcom/colorplay/app/core/t4;->S(I[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lcom/colorplay/app/core/t4;->s:J

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 41
    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lcom/colorplay/app/core/t4$d;->c(Lcom/colorplay/app/core/j6;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v2, "native video START write failed"

    .line 70
    .line 71
    invoke-direct {v1, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :goto_1
    throw p0

    .line 76
    :cond_1
    new-instance p0, Lcom/colorplay/app/core/r5;

    .line 77
    .line 78
    const-string v1, "native video START not eligible"

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p0
.end method

.method public Z()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/t4$g;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/colorplay/app/core/t4$g;->k()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->e:Lcom/colorplay/app/core/t4$g;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/colorplay/app/core/t4$g;->j()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/core/t1;->k(III)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->b0:Lcom/colorplay/app/core/i6;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/colorplay/app/core/i6;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :try_start_2
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->f:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    :goto_1
    return-void

    .line 57
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p0
.end method

.method public e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v1, 0x1800a

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/t4;->a0(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return v1

    .line 55
    :cond_2
    :goto_0
    monitor-exit v0

    .line 56
    return v2

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public f()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v1, 0x1800a

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/t4;->a0(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 52
    .line 53
    const v3, 0x18009

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/colorplay/app/core/t4;->a0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return v2

    .line 69
    :cond_2
    iput-boolean v2, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return v1

    .line 73
    :cond_3
    :goto_0
    monitor-exit v0

    .line 74
    return v2

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0
.end method

.method public g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    iget-object v3, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    return v1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_6

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    const/4 v3, 0x1

    .line 67
    :try_start_3
    iput-boolean v3, p0, Lcom/colorplay/app/core/t4;->v:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/colorplay/app/core/t4;->w:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/colorplay/app/core/t4;->x:Z

    .line 72
    .line 73
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :try_start_4
    new-array v2, v1, [B

    .line 75
    .line 76
    const v4, 0x18025

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v4, v2}, Lcom/colorplay/app/core/t4;->S(I[B)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :try_start_5
    iget-boolean v4, p0, Lcom/colorplay/app/core/t4;->v:Z

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iput-wide v4, p0, Lcom/colorplay/app/core/t4;->u:J

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/colorplay/app/core/t4;->w:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_2
    move-exception v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_0
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :try_start_6
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 114
    .line 115
    sget-object v4, Lcom/colorplay/app/core/j6$b;->a:Lcom/colorplay/app/core/j6$b;

    .line 116
    .line 117
    invoke-interface {v2, p0, v4}, Lcom/colorplay/app/core/t4$d;->l(Lcom/colorplay/app/core/j6;Lcom/colorplay/app/core/j6$b;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v2

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 124
    return v3

    .line 125
    :goto_2
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 126
    :try_start_9
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 127
    :goto_3
    :try_start_a
    iget-object v3, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 130
    :try_start_b
    iput-boolean v1, p0, Lcom/colorplay/app/core/t4;->v:Z

    .line 131
    .line 132
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 133
    :try_start_c
    new-instance p0, Ljava/io/IOException;

    .line 134
    .line 135
    const-string v1, "native foreground request write failed"

    .line 136
    .line 137
    invoke-direct {p0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 141
    :catchall_3
    move-exception p0

    .line 142
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 143
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 144
    :goto_4
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 145
    :try_start_10
    throw p0

    .line 146
    :cond_5
    :goto_5
    monitor-exit v0

    .line 147
    return v1

    .line 148
    :goto_6
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 149
    throw p0

    .line 150
    :cond_6
    :goto_7
    return v1
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->T:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x18009

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/t4;->a0(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-boolean v2, p0, Lcom/colorplay/app/core/t4;->U:Z

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    monitor-exit v0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    monitor-exit v0

    .line 44
    return v2

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public k()Lcom/colorplay/app/core/j6$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/colorplay/app/core/j6$a;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/j6$a;-><init>(ZZZZZZZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public l(I)Z
    .locals 9

    .line 1
    const-string v0, "NATIVE_HARD_KEY_WRITTEN kind="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1

    .line 8
    .line 9
    .line 10
    const-string p0, "unsupported native key"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_0
    const-string v2, "VOICE_START"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const-string v2, "MEDIA_PAUSE"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const-string v2, "MEDIA_PLAY"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const-string v2, "MEDIA_NEXT"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const-string v2, "MEDIA_PREVIOUS"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    const-string v2, "BACK"

    .line 32
    .line 33
    :goto_0
    iget-object v3, p0, Lcom/colorplay/app/core/t4;->B:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/t4;->J()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/colorplay/app/core/t4;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->a0:Lcom/colorplay/app/core/c2;

    .line 48
    .line 49
    sget-object v4, Lcom/colorplay/app/core/r6$a;->h:Lcom/colorplay/app/core/r6$a;

    .line 50
    .line 51
    new-instance v5, Lcom/colorplay/app/core/q5$a;

    .line 52
    .line 53
    invoke-direct {v5}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-virtual {v5, v6, p1}, Lcom/colorplay/app/core/q5$a;->c(II)Lcom/colorplay/app/core/q5$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v5, 0x68008

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v5, p1}, Lcom/colorplay/app/core/c2;->b(Lcom/colorplay/app/core/r6$a;I[B)Lcom/colorplay/app/core/r6$c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, v4}, Lcom/colorplay/app/core/t4;->W(Lcom/colorplay/app/core/r6$a;)Ljava/net/Socket;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v8, 0x7fff

    .line 89
    .line 90
    invoke-static {v5, v4, v7, p1, v8}, Lcom/colorplay/app/core/r6;->l(Ljava/io/OutputStream;Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[BI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " response_confirmed=false"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_2
    monitor-exit v3

    .line 123
    return v6

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-instance p1, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v0, "native key encryption failed"

    .line 130
    .line 131
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_1
    :goto_1
    monitor-exit v3

    .line 136
    return v1

    .line 137
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    throw p0

    .line 139
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(I[B)V
    .locals 4

    .line 1
    const v0, 0x10021

    .line 2
    .line 3
    .line 4
    const v1, 0x1001c

    .line 5
    .line 6
    .line 7
    const v2, 0x1001b

    .line 8
    .line 9
    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const v3, 0x10038

    .line 15
    .line 16
    .line 17
    if-eq p1, v3, :cond_1

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "unknown native UI command"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    if-eqz p2, :cond_8

    .line 29
    .line 30
    array-length p2, p2

    .line 31
    if-nez p2, :cond_8

    .line 32
    .line 33
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_7

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/colorplay/app/core/t4;->S:Z

    .line 42
    .line 43
    if-eqz p2, :cond_7

    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/colorplay/app/core/t4;->R:Z

    .line 46
    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 50
    .line 51
    if-eqz p2, :cond_7

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/colorplay/app/core/t4;->y:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eq p1, v1, :cond_3

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    :cond_3
    iput-boolean p2, p0, Lcom/colorplay/app/core/t4;->y:Z

    .line 65
    .line 66
    :cond_4
    :goto_1
    if-ne p1, v2, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/colorplay/app/core/t4;->r:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/t4;->v:Z

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lcom/colorplay/app/core/t4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    iput-boolean p2, p0, Lcom/colorplay/app/core/t4;->v:Z

    .line 84
    .line 85
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->a:Lcom/colorplay/app/core/t4$c;

    .line 86
    .line 87
    const-string v1, "NATIVE_FOREGROUND_STATUS_OBSERVED after_request=true acknowledgement=false"

    .line 88
    .line 89
    invoke-interface {p2, v1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    monitor-exit v0

    .line 96
    goto :goto_4

    .line 97
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :cond_6
    :goto_4
    iget-object p2, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 100
    .line 101
    invoke-interface {p2, p0, p1}, Lcom/colorplay/app/core/t4$d;->j(Lcom/colorplay/app/core/j6;I)V

    .line 102
    .line 103
    .line 104
    if-ne p1, v2, :cond_7

    .line 105
    .line 106
    iget-object p1, p0, Lcom/colorplay/app/core/t4;->d:Lcom/colorplay/app/core/t4$d;

    .line 107
    .line 108
    sget-object p2, Lcom/colorplay/app/core/j6$b;->b:Lcom/colorplay/app/core/j6$b;

    .line 109
    .line 110
    invoke-interface {p1, p0, p2}, Lcom/colorplay/app/core/t4$d;->l(Lcom/colorplay/app/core/j6;Lcom/colorplay/app/core/j6$b;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void

    .line 114
    :cond_8
    const-string p0, "invalid native UI status body"

    .line 115
    .line 116
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
