.class public final Lcom/colorplay/app/WirelessCarPlayService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/WirelessCarPlayService$l;,
        Lcom/colorplay/app/WirelessCarPlayService$h;,
        Lcom/colorplay/app/WirelessCarPlayService$k;,
        Lcom/colorplay/app/WirelessCarPlayService$g;,
        Lcom/colorplay/app/WirelessCarPlayService$i;,
        Lcom/colorplay/app/WirelessCarPlayService$j;
    }
.end annotation


# static fields
.field static final U0:Ljava/lang/Object;

.field public static final V0:Ljava/lang/String; = "com.colorplay.app.WIRELESS_START"

.field public static final W0:Ljava/lang/String; = "com.colorplay.app.WIRELESS_STOP"

.field public static final X0:Ljava/lang/String; = "com.colorplay.app.WIRELESS_SOURCE"

.field public static final Y0:Ljava/lang/String; = "com.colorplay.app.RETURN_TO_CAR"

.field public static final Z0:Ljava/lang/String; = "com.colorplay.app.RESUME_UI"

.field public static final a1:Ljava/lang/String; = "com.colorplay.app.RESUME_AUDIO"

.field public static final b1:Ljava/lang/String; = "wireless-session-status"

.field public static final c1:Ljava/lang/String; = "wireless-certificate-trust"

.field private static final d1:Ljava/lang/String; = "wireless-carplay-session"

.field private static final e1:I = 0x4a

.field private static volatile f1:Z

.field private static volatile g1:Z

.field private static volatile h1:Z

# ColorPlay 1.0.4-beta.20：最近一次「恢复尝试」开始时刻（elapsedRealtime）。
# 由 H2()（每次恢复尝试的入口）写入，供守护反射读取（R3()）。用途见
# AutoConnectMode 里 GUARD_RECOVERY_QUIET_MS 的判据：服务「正在恢复」
# 与「卡死不动」从外面只凭 f1/g1 无法区分，必须让服务自己暴露恢复活动。
.field private static volatile recoveryActivityAt:J

.field private static final i1:Lcom/colorplay/app/core/i5$c;

.field private static final j1:Ljava/lang/Object;

.field private static volatile k1:Lcom/colorplay/app/WirelessCarPlayService$l;

.field private static volatile l1:Lcom/colorplay/app/core/y2$g;


# instance fields
.field private A:Ljava/lang/String;

.field private volatile A0:Lcom/colorplay/app/core/q6;

.field private B:Lcom/colorplay/app/q0;

.field private B0:Lcom/colorplay/app/WirelessCarPlayService$k;

.field private C:Landroid/net/Network;

.field private C0:Lcom/colorplay/app/WirelessCarPlayService$k;

.field private volatile D:Lcom/colorplay/app/core/i0;

.field private final D0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private E:Lcom/colorplay/app/core/y2$a;

.field private volatile E0:Z

.field private F:Ljava/lang/String;

.field private F0:Lcom/colorplay/app/core/q6;

.field private G:Lcom/colorplay/app/core/t4;

.field private G0:I

.field private H:Lcom/colorplay/app/core/i0;

.field private H0:I

.field private I:Z

.field private final I0:Ljava/lang/Object;

.field private final J:Lcom/colorplay/app/core/u5;

.field private volatile J0:J

.field private volatile K:Lcom/colorplay/app/core/i0$g;

.field private K0:Z

.field private L:J

.field private L0:Z

.field private M:J

.field private M0:Z

.field private N:J

.field private final N0:Lcom/colorplay/app/core/w4;

.field private O:J

.field private final O0:Ljava/lang/Object;

.field private final P:Lcom/colorplay/app/core/p6;

.field private P0:Z

.field private Q:J

.field private Q0:I

.field private R:J

.field private R0:I

.field private S:J

.field private final S0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private T:J

.field private final T0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private U:J

.field private final V:Ljava/lang/Object;

.field private final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/r6$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final X:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/colorplay/app/core/r6$a;",
            "Lcom/colorplay/app/WirelessCarPlayService$g;",
            ">;"
        }
    .end annotation
.end field

.field private final Y:Lcom/colorplay/app/core/o4$a;

.field private Z:Ljava/lang/Runnable;

.field private a:Lcom/colorplay/app/core/i5$a;

.field private a0:Ljava/lang/Runnable;

.field private b:J

.field private b0:Z

.field private c:J

.field private volatile c0:Z

.field private d:Ljava/lang/String;

.field private volatile d0:I

.field private e:Ljava/lang/String;

.field private volatile e0:I

.field private f:Z

.field private volatile f0:I

.field private g:Ljava/lang/String;

.field private volatile g0:I

.field private h:Ljava/lang/String;

.field private volatile h0:I

.field private i:Ljava/lang/String;

.field private volatile i0:Z

.field private j:Landroid/net/Network;

.field private j0:J

.field private k:Z

.field private k0:Z

.field private l:Lcom/colorplay/app/n;

.field private l0:J

.field private m:Z

.field private m0:J

.field private n:Ljava/lang/String;

.field private n0:J

.field private o:Ljava/lang/String;

.field private o0:J

.field private p:Z

.field private p0:J

.field private q:Lcom/colorplay/app/WirelessCarPlayService$j;

.field private q0:Lcom/colorplay/app/core/j6;

.field private r:Z

.field private r0:J

.field private final s:Ljava/lang/Object;

.field private s0:Lcom/colorplay/app/WirelessCarPlayService$i;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t0:Ljava/lang/Object;

.field private final u:Ljava/lang/Object;

.field private final u0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Landroid/os/PowerManager$WakeLock;

.field private final v0:Ljava/util/concurrent/atomic/AtomicLong;

.field private final w:Landroid/os/Handler;

.field private w0:Lcom/colorplay/app/core/i0;

.field private final x:Ljava/util/concurrent/ExecutorService;

.field private volatile x0:Z

.field private final y:Ljava/util/concurrent/ExecutorService;

.field private volatile y0:I

.field private final z:Ljava/lang/StringBuilder;

.field private volatile z0:Lcom/colorplay/app/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/colorplay/app/WirelessCarPlayService;->U0:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/colorplay/app/core/i5$c;

    .line 9
    .line 10
    new-instance v1, Lcom/colorplay/app/core/c0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/c0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/i5$c;-><init>(Ljava/util/function/LongSupplier;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/colorplay/app/WirelessCarPlayService;->i1:Lcom/colorplay/app/core/i5$c;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/colorplay/app/WirelessCarPlayService;->j1:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 9
    .line 10
    const-string v2, "NO_INPUT_NORMAL_DEADLINE"

    .line 11
    .line 12
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->h:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->u:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v2, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v2, Lcom/colorplay/app/core/n0;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/n0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    new-instance v2, Lcom/colorplay/app/core/n0;

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/n0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->z:Ljava/lang/StringBuilder;

    .line 77
    .line 78
    new-instance v2, Lcom/colorplay/app/core/u5;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/colorplay/app/core/u5;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 84
    .line 85
    new-instance v2, Lcom/colorplay/app/core/p6;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/colorplay/app/core/p6;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->P:Lcom/colorplay/app/core/p6;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->V:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->r1()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->W:Ljava/util/Map;

    .line 104
    .line 105
    new-instance v2, Ljava/util/EnumMap;

    .line 106
    .line 107
    const-class v3, Lcom/colorplay/app/core/r6$a;

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->X:Ljava/util/EnumMap;

    .line 113
    .line 114
    new-instance v2, Lcom/colorplay/app/core/o4$a;

    .line 115
    .line 116
    invoke-direct {v2}, Lcom/colorplay/app/core/o4$a;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->Y:Lcom/colorplay/app/core/o4$a;

    .line 120
    .line 121
    const/16 v2, 0x500

    .line 122
    .line 123
    iput v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 124
    .line 125
    const/16 v3, 0x2d0

    .line 126
    .line 127
    iput v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 128
    .line 129
    iput v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 130
    .line 131
    iput v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 132
    .line 133
    const/16 v2, 0x1e

    .line 134
    .line 135
    iput v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    iput-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 139
    .line 140
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->l0:J

    .line 141
    .line 142
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 143
    .line 144
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->o0:J

    .line 145
    .line 146
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->p0:J

    .line 147
    .line 148
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->r0:J

    .line 149
    .line 150
    new-instance v0, Ljava/lang/Object;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t0:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    iput v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 172
    .line 173
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 188
    .line 189
    new-instance v0, Lcom/colorplay/app/core/w4;

    .line 190
    .line 191
    invoke-direct {v0}, Lcom/colorplay/app/core/w4;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->N0:Lcom/colorplay/app/core/w4;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/Object;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->O0:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    return-void
.end method

.method public static bridge synthetic A(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/EnumMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->X:Ljava/util/EnumMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic A0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->m1(JLjava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "IAP2_INITIAL_LINK_FALLBACK_CONSUMED max=1 recovery_budget_extended=false evidence="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 20
    .line 21
    invoke-direct {p0, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->m:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-boolean v3, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->m:Z

    .line 62
    .line 63
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->h:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return p1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 85
    monitor-exit v1

    .line 86
    return p0

    .line 87
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0
.end method

.method private A2(JLcom/colorplay/app/core/x;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 19
    .line 20
    if-ne v0, v5, :cond_4

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->e0()Lcom/colorplay/app/core/x;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eq v0, p3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->f2()Lcom/colorplay/app/core/i0$k;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v2, Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-wide v3, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/WirelessCarPlayService$k;-><init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/i0$k;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lcom/colorplay/app/WirelessCarPlayService$k;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/colorplay/app/WirelessCarPlayService$k;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 71
    .line 72
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :cond_4
    :goto_1
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method

.method public static bridge synthetic B(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->V:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic B0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->n1(JLjava/lang/String;Lcom/colorplay/app/core/a3$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "enhanced_discovery_"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->n:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->o:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-wide v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 25
    .line 26
    invoke-direct {p0, v6, v7}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->p:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    sget-object v4, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    sget-boolean v4, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    const-string p2, "wireless-ui"

    .line 73
    .line 74
    invoke-virtual {p0, p2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iput-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->p:Z

    .line 103
    .line 104
    const-string p1, "PHONE_IDENTITY_FALLBACK_CONSUMED max=1 recovery_budget_extended=false"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit v1

    .line 110
    return v0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :goto_0
    monitor-exit v1

    .line 114
    return v5

    .line 115
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0
.end method

.method private B2(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/WirelessCarPlayService;->C2(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic C(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic C0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->o1(JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1(Ljava/lang/String;J)Z
    .locals 8

    .line 1
    const-string v0, "enhanced_discovery_"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->q:Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->q:Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-boolean v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->r:Z

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$j;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long v4, v4, v6

    .line 41
    .line 42
    if-ltz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$j;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long p2, v4, p2

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    sget-object p2, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget-boolean p2, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$j;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    const-string p2, "wireless-ui"

    .line 83
    .line 84
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iput-boolean p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->r:Z

    .line 113
    .line 114
    const-string p1, "PHONE_SERVICE_EOF_RECOVERY_CONSUMED max=1 recovery_budget_extended=false protocol_authentication_unchanged=true"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    monitor-exit v1

    .line 120
    return p3

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    monitor-exit v1

    .line 124
    return v3

    .line 125
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p0
.end method

.method private C2(ZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 28
    .line 29
    if-ne v2, p1, :cond_2

    .line 30
    .line 31
    xor-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 36
    .line 37
    const-wide/16 v4, 0x1

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    iput-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 45
    .line 46
    add-long/2addr v2, v4

    .line 47
    iput-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 48
    .line 49
    :cond_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    :cond_3
    iput-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 54
    .line 55
    :cond_4
    if-eqz p3, :cond_5

    .line 56
    .line 57
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 58
    .line 59
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    if-eqz p2, :cond_6

    .line 63
    .line 64
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 67
    .line 68
    cmp-long p1, p1, v2

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->o0:J

    .line 73
    .line 74
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 75
    .line 76
    cmp-long p1, p1, v2

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->p0:J

    .line 81
    .line 82
    cmp-long p1, p1, v2

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 88
    .line 89
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    const-string p1, "wireless-session-status"

    .line 94
    .line 95
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "native_foreground_state"

    .line 104
    .line 105
    const-string p3, "waiting"

    .line 106
    .line 107
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/colorplay/app/core/u5;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->O2(J)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0
.end method

.method public static bridge synthetic D(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic D0(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-wide v0, p0

    .line 2
    move-object p0, p4

    .line 3
    move-wide p3, p2

    .line 4
    move-wide p1, v0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->p1(JJLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private D1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 22
    .line 23
    invoke-direct {p0, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->f:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    sget-boolean v3, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->f:Z

    .line 72
    .line 73
    const-string p2, "IAP2_AUTH_FIRST_FALLBACK_CONSUMED max=1 recovery_budget_extended=false"

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return p1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 83
    monitor-exit v0

    .line 84
    return p0

    .line 85
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0
.end method

.method private D2(Lcom/colorplay/app/core/x;)Lcom/colorplay/app/core/z$a;
    .locals 11

    .line 1
    const-string v0, "carplay-capability-hints"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/colorplay/app/core/x;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    :try_start_0
    const-string v2, ","

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v2, v0

    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    new-instance v5, Lcom/colorplay/app/core/z$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/colorplay/app/core/x;->o()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aget-object p1, v0, v1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 p1, 0x1

    .line 45
    aget-object p1, v0, p1

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 p1, 0x2

    .line 52
    aget-object p1, v0, p1

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 p1, 0x3

    .line 59
    aget-object p1, v0, p1

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-direct/range {v5 .. v10}, Lcom/colorplay/app/core/z$a;-><init>(Ljava/lang/String;IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :catch_0
    const-string p1, "CAPABILITY_HINT_IGNORED invalid=true"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method

.method public static bridge synthetic E(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic E0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->q1(JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E1()Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->s2(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private E2(Lcom/colorplay/app/core/j6;I)V
    .locals 4

    .line 1
    const-string v0, "NATIVE_UI_SIGNAL kind="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_7

    .line 13
    .line 14
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 15
    .line 16
    if-eq v2, p1, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    const p1, 0x1001c

    .line 20
    .line 21
    .line 22
    const v2, 0x10021

    .line 23
    .line 24
    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    const-string v3, "GO_TO_DESKTOP"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_5

    .line 32
    :cond_1
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    const-string v3, "BACKGROUND"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const v3, 0x10038

    .line 38
    .line 39
    .line 40
    if-ne p2, v3, :cond_3

    .line 41
    .line 42
    const-string v3, "REQUEST_FOREGROUND"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v3, "FOREGROUND"

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eq p2, p1, :cond_5

    .line 57
    .line 58
    if-ne p2, v2, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move p1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    :goto_1
    move p1, v0

    .line 64
    :goto_2
    const v2, 0x1001b

    .line 65
    .line 66
    .line 67
    if-ne p2, v2, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    move v0, v3

    .line 71
    :goto_3
    invoke-direct {p0, p1, v3, v0}, Lcom/colorplay/app/WirelessCarPlayService;->C2(ZZZ)V

    .line 72
    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :cond_7
    :goto_4
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public static bridge synthetic F(Lcom/colorplay/app/WirelessCarPlayService;)Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic F0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->y1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F1()Lcom/colorplay/app/core/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private F2()Lcom/colorplay/app/core/t4$f;
    .locals 11

    .line 1
    const-string v0, ".channel"

    .line 2
    .line 3
    const-string v1, "own-receiver-identity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x3a

    .line 19
    .line 20
    const/16 v5, 0x5f

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "car_"

    .line 27
    .line 28
    invoke-static {v4, v3}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "0"

    .line 37
    .line 38
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-string v0, "NATIVE_PROFILE_INVALID_CHANNEL"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move v0, v2

    .line 53
    :goto_0
    new-instance v4, Lcom/colorplay/app/core/t5$b;

    .line 54
    .line 55
    const-string v5, ".uuid"

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v5, v0}, Lcom/colorplay/app/core/t5$b;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/colorplay/app/core/t5$b;

    .line 70
    .line 71
    const-string v5, "receiver_uuid"

    .line 72
    .line 73
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v7, "experimental_channel"

    .line 78
    .line 79
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v0, v5, v2}, Lcom/colorplay/app/core/t5$b;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string v2, "legacy_owner"

    .line 87
    .line 88
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v5, Lcom/colorplay/app/core/f1;

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    invoke-direct {v5, v7}, Lcom/colorplay/app/core/f1;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v0, v2, v5}, Lcom/colorplay/app/core/t5;->a(Ljava/lang/String;Lcom/colorplay/app/core/t5$b;Lcom/colorplay/app/core/t5$b;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/colorplay/app/core/t5$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/colorplay/app/core/t5$a;->i()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Lcom/colorplay/app/core/t5$a;->i()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_0

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/colorplay/app/core/t5$a;->h()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "NATIVE_PROFILE_SAVED legacy_migrated="

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {p0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    const-string p0, "receiver identity persistence failed"

    .line 185
    .line 186
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/colorplay/app/core/t5$a;->g()Lcom/colorplay/app/core/t5$b;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/colorplay/app/core/t5$b;->h()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v0}, Lcom/colorplay/app/core/t5$a;->g()Lcom/colorplay/app/core/t5$b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/colorplay/app/core/t5$b;->g()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-wide/16 v2, 0x0

    .line 215
    .line 216
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v2, Lcom/colorplay/app/core/t4$f;

    .line 225
    .line 226
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 229
    .line 230
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v8, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-static {v9, v10}, Ljava/lang/Math;->toIntExact(J)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const-string v3, "Android"

    .line 251
    .line 252
    invoke-direct/range {v2 .. v10}, Lcom/colorplay/app/core/t4$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v2
.end method

.method public static bridge synthetic G(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic G0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/WirelessCarPlayService;->z1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1(JLcom/colorplay/app/core/j4$b;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcom/colorplay/app/core/j4$b;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SHA-256"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->J1([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    sget-object v3, Lcom/colorplay/app/WirelessCarPlayService;->U0:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p3}, Lcom/colorplay/app/core/j4$b;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string p3, "wireless-certificate-trust"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p0, p3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {p3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    const-string p3, "wireless-certificate-trust"

    .line 66
    .line 67
    invoke-virtual {p0, p3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v4, "pending_address"

    .line 76
    .line 77
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string v4, "pending_fingerprint"

    .line 84
    .line 85
    invoke-interface {p3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const-string v1, "pending_certificate"

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string v0, "pending_current_wifi"

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_1

    .line 112
    .line 113
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    const-string p3, "Current WLAN fresh certificate proof checked; explicit confirmation and a new start required; no media or new peer trust saved"

    .line 116
    .line 117
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->c3(JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 126
    .line 127
    const-string p1, "pending trust persistence failed"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 134
    .line 135
    const-string p1, "current WLAN trust candidate changed"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_3
    :goto_0
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    return-void

    .line 144
    :goto_1
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    :try_start_6
    throw p0

    .line 146
    :goto_2
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    throw p0
.end method

.method public static bridge synthetic H(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->O0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->E1()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static H1(Landroid/net/Network;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/colorplay/app/WirelessCarPlayService;->j1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/colorplay/app/WirelessCarPlayService;->k1:Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$l;->i()Lcom/colorplay/app/n$e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/colorplay/app/n$e;->i()Landroid/net/Network;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/colorplay/app/WirelessCarPlayService;->k1:Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private H2(Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    # ColorPlay 1.0.4-beta.20：每次恢复尝试的入口打时间戳，供守护 R3() 读取。
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v14
    sput-wide v14, Lcom/colorplay/app/WirelessCarPlayService;->recoveryActivityAt:J

    .line 1
    iget-object v3, v0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    monitor-enter v3

    .line 2
    :try_start_0
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->h()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    move-result v4

    if-nez v4, :cond_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->i()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    .line 4
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CarPlay connection ended: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; automatic recovery unavailable/exhausted"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    iget-object v4, v0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    monitor-enter v4

    .line 7
    :try_start_1
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->h()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    move-result v3

    if-nez v3, :cond_3

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    .line 8
    :cond_3
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->i()I

    move-result v3

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    iput-boolean v6, v0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    sput-boolean v6, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 9
    iget-object v8, v0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    iget-object v9, v0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    if-ne v3, v5, :cond_4

    .line 10
    iget-object v10, v0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    if-eqz v10, :cond_4

    iget-object v10, v0, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    if-eqz v10, :cond_4

    const-string v10, "BOOTSTRAP_"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 11
    invoke-direct {v0, v10}, Lcom/colorplay/app/WirelessCarPlayService;->g3(Landroid/net/Network;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v5

    goto :goto_1

    :cond_4
    move v10, v6

    :goto_1
    if-eqz v10, :cond_5

    .line 12
    iget-object v11, v0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    goto :goto_2

    :cond_5
    move-object v11, v7

    :goto_2
    if-eqz v10, :cond_6

    iget-object v12, v0, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    goto :goto_3

    :cond_6
    move-object v12, v7

    :goto_3
    if-eqz v10, :cond_7

    .line 13
    iget-object v13, v0, Lcom/colorplay/app/WirelessCarPlayService;->F:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v13, v7

    :goto_4
    if-eqz v10, :cond_8

    move-object v14, v7

    goto :goto_5

    .line 14
    :cond_8
    iget-object v14, v0, Lcom/colorplay/app/WirelessCarPlayService;->B:Lcom/colorplay/app/q0;

    :goto_5
    if-nez v10, :cond_9

    .line 15
    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->B:Lcom/colorplay/app/q0;

    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->F:Ljava/lang/String;

    iget-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    invoke-virtual {v7}, Lcom/colorplay/app/core/u5;->c()J

    :cond_9
    if-eqz v8, :cond_a

    .line 16
    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->V()Lcom/colorplay/app/core/i0$g;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->V()Lcom/colorplay/app/core/i0$g;

    move-result-object v7

    iput-object v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->K:Lcom/colorplay/app/core/i0$g;

    :cond_a
    if-eqz v8, :cond_b

    .line 17
    iget-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->L:J

    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->k2()J

    move-result-wide v15

    add-long/2addr v5, v15

    iput-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->L:J

    iget-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->M:J

    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->j2()J

    move-result-wide v15

    add-long/2addr v5, v15

    iput-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->M:J

    iget-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->N:J

    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->i2()J

    move-result-wide v15

    add-long/2addr v5, v15

    iput-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->N:J

    .line 18
    :cond_b
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    iget-object v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->O0:Ljava/lang/Object;

    monitor-enter v5

    .line 20
    :try_start_2
    iget-boolean v4, v0, Lcom/colorplay/app/WirelessCarPlayService;->P0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v4, :cond_c

    if-eqz v9, :cond_c

    :try_start_3
    sget-object v4, Lcom/colorplay/app/core/i6$a;->c:Lcom/colorplay/app/core/i6$a;

    iget v6, v0, Lcom/colorplay/app/WirelessCarPlayService;->Q0:I

    iget v15, v0, Lcom/colorplay/app/WirelessCarPlayService;->R0:I

    invoke-virtual {v9, v4, v6, v15}, Lcom/colorplay/app/core/t4;->T(Lcom/colorplay/app/core/i6$a;II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    :goto_6
    const/4 v10, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_0
    :try_start_4
    const-string v4, "Interrupted native gesture could not be released"

    invoke-direct {v0, v4}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    goto :goto_6

    .line 21
    :goto_7
    iput-boolean v10, v0, Lcom/colorplay/app/WirelessCarPlayService;->P0:Z

    .line 22
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v14, :cond_d

    .line 23
    invoke-virtual {v14}, Lcom/colorplay/app/q0;->close()V

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->close()V

    .line 24
    :cond_e
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->h()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    if-eqz v6, :cond_f

    const-string v6, "RECONNECTING"

    goto :goto_8

    :cond_f
    const-string v6, "RETRYING_CONNECTION"

    :goto_8
    iget-boolean v8, v0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Recovering selected receiver "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/3; native_source_retained="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; reason="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v6, v1}, Lcom/colorplay/app/WirelessCarPlayService;->b3(JLjava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->Z:Ljava/lang/Runnable;

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->a0:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v3, v0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    :cond_11
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->h()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v11, :cond_13

    .line 27
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->h()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "RECOVERY_REUSE_SELECTED_WIFI generation="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/colorplay/app/core/g7;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Lcom/colorplay/app/core/g7;-><init>(I)V

    iput-object v0, v1, Lcom/colorplay/app/core/g7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    iput-object v2, v1, Lcom/colorplay/app/core/g7;->c:Lcom/colorplay/app/core/u5$a;

    iput-object v11, v1, Lcom/colorplay/app/core/g7;->d:Landroid/net/Network;

    iput-object v12, v1, Lcom/colorplay/app/core/g7;->e:Lcom/colorplay/app/core/y2$a;

    iput-object v13, v1, Lcom/colorplay/app/core/g7;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->a0:Ljava/lang/Runnable;

    .line 29
    iget-object v0, v0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    .line 30
    :cond_13
    new-instance v1, Lcom/colorplay/app/core/p0;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lcom/colorplay/app/core/p0;-><init>(I)V

    iput-object v0, v1, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    iput-object v2, v1, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->Z:Ljava/lang/Runnable;

    iget-object v0, v0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    invoke-virtual {v2}, Lcom/colorplay/app/core/u5$a;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    return-void

    .line 31
    :goto_a
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 32
    :goto_b
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    .line 33
    :goto_c
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public static bridge synthetic I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic I0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private I1()V
    .locals 6

    .line 1
    const-string v0, "NATIVE_HOST_BUILD code="

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/u;->f(Landroid/content/Context;)Lcom/colorplay/app/u$d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/colorplay/app/u$d;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, v2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/colorplay/app/u$d;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    const-string v2, "com.oplus.ocar"

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-gt v1, v5, :cond_0

    .line 51
    .line 52
    const-string v1, "[0-9]+(?:\\.[0-9]+){1,5}"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v2, "UNAVAILABLE"

    .line 62
    .line 63
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, " version="

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    const-string v0, "NATIVE_HOST_BUILD unavailable=true"

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {v1}, Lcom/colorplay/app/u$d;->m()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "NATIVE_COMPONENT_"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private I2(Lcom/colorplay/app/core/r6$a;III)V
    .locals 6

    .line 1
    const-string v0, "AUDIO_OUTPUT_UNAVAILABLE channel="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->W:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->V:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_5

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    :try_start_3
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->X:Ljava/util/EnumMap;

    .line 29
    .line 30
    new-instance v4, Lcom/colorplay/app/WirelessCarPlayService$g;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, p2, p3, p4, v5}, Lcom/colorplay/app/WirelessCarPlayService$g;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :try_start_4
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->Y:Lcom/colorplay/app/core/o4$a;

    .line 47
    .line 48
    sget-object p3, Lcom/colorplay/app/core/o4$a$a;->a:Lcom/colorplay/app/core/o4$a$a;

    .line 49
    .line 50
    new-instance p4, Lcom/colorplay/app/core/b5;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p4, v0}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, p4, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1, p3, p4}, Lcom/colorplay/app/core/o4$a;->a(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/o4$a$a;Ljava/util/function/Consumer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_5
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/colorplay/app/core/i0;->p1(Lcom/colorplay/app/core/r6$a;III)V
    :try_end_5
    .catch Lcom/colorplay/app/core/i0$e; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_6
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    throw p1

    .line 84
    :cond_3
    :goto_1
    monitor-exit v1

    .line 85
    goto :goto_3

    .line 86
    :catch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " native_session_retained=true"

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 111
    :goto_3
    return-void

    .line 112
    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 113
    :try_start_8
    throw p0

    .line 114
    :goto_5
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 115
    throw p0
.end method

.method public static bridge synthetic J(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic J0(Lcom/colorplay/app/WirelessCarPlayService;J)Lcom/colorplay/app/core/i5;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->q2(J)Lcom/colorplay/app/core/i5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static J1([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v5, "%02x"

    .line 25
    .line 26
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private J2(Lcom/colorplay/app/core/r6$a;[BJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->W:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->V:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->X:Ljava/util/EnumMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/colorplay/app/WirelessCarPlayService$g;

    .line 38
    .line 39
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    :try_start_2
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->Y:Lcom/colorplay/app/core/o4$a;

    .line 44
    .line 45
    sget-object p3, Lcom/colorplay/app/core/o4$a$a;->a:Lcom/colorplay/app/core/o4$a$a;

    .line 46
    .line 47
    new-instance p4, Lcom/colorplay/app/core/b5;

    .line 48
    .line 49
    invoke-direct {p4, v2}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, p4, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, p3, p4}, Lcom/colorplay/app/core/o4$a;->a(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/o4$a$a;Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_0
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->Y:Lcom/colorplay/app/core/o4$a;

    .line 69
    .line 70
    sget-object v5, Lcom/colorplay/app/core/o4$a$a;->b:Lcom/colorplay/app/core/o4$a$a;

    .line 71
    .line 72
    new-instance v6, Lcom/colorplay/app/core/b5;

    .line 73
    .line 74
    invoke-direct {v6, v2}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v6, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1, v5, v6}, Lcom/colorplay/app/core/o4$a;->a(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/o4$a$a;Ljava/util/function/Consumer;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$g;->i()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$g;->h()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$g;->g()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move-object v4, p1

    .line 100
    move-object v8, p2

    .line 101
    invoke-virtual/range {v3 .. v8}, Lcom/colorplay/app/core/i0;->n1(Lcom/colorplay/app/core/r6$a;III[B)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v4, p1

    .line 106
    move-object v8, p2

    .line 107
    :goto_0
    invoke-virtual {v3, v4}, Lcom/colorplay/app/core/i0;->F0(Lcom/colorplay/app/core/r6$a;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->Y:Lcom/colorplay/app/core/o4$a;

    .line 114
    .line 115
    sget-object p2, Lcom/colorplay/app/core/o4$a$a;->c:Lcom/colorplay/app/core/o4$a$a;

    .line 116
    .line 117
    new-instance p3, Lcom/colorplay/app/core/b5;

    .line 118
    .line 119
    invoke-direct {p3, v2}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p0, p3, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, p2, p3}, Lcom/colorplay/app/core/o4$a;->a(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/o4$a$a;Ljava/util/function/Consumer;)V

    .line 128
    .line 129
    .line 130
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    return-void

    .line 132
    :cond_3
    :try_start_3
    invoke-virtual {v3, v4, v8, p3, p4}, Lcom/colorplay/app/core/i0;->t1(Lcom/colorplay/app/core/r6$a;[BJ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->Y:Lcom/colorplay/app/core/o4$a;

    .line 136
    .line 137
    sget-object p2, Lcom/colorplay/app/core/o4$a$a;->d:Lcom/colorplay/app/core/o4$a$a;

    .line 138
    .line 139
    new-instance p3, Lcom/colorplay/app/core/b5;

    .line 140
    .line 141
    invoke-direct {p3, v2}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p0, p3, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4, p2, p3}, Lcom/colorplay/app/core/o4$a;->a(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/o4$a$a;Ljava/util/function/Consumer;)V
    :try_end_3
    .catch Lcom/colorplay/app/core/i0$e; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    const-string p1, "Actual native PCM entered wireless sender; no local audio playback"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    :try_start_5
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    throw p1

    .line 184
    :cond_5
    :goto_1
    monitor-exit v1

    .line 185
    goto :goto_2

    .line 186
    :catch_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    :cond_6
    :goto_2
    return-void

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    .line 192
    .line 193
    const-string p1, "wireless session cancelled"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 200
    :try_start_7
    throw p0

    .line 201
    :goto_4
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 202
    throw p0

    .line 203
    :cond_8
    const-string p0, "wireless session cancelled"

    .line 204
    .line 205
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static bridge synthetic K(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->r0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic K0(Lcom/colorplay/app/WirelessCarPlayService;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->v2(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private K2([BJ)V
    .locals 9

    .line 1
    iget-wide v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->N0:Lcom/colorplay/app/core/w4;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    new-instance v8, Lcom/colorplay/app/core/k1;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v8, v1}, Lcom/colorplay/app/core/k1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v8, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-wide v2, p2

    .line 22
    invoke-virtual/range {v0 .. v8}, Lcom/colorplay/app/core/w4;->e([BJJJLcom/colorplay/app/core/w4$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic L(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/j6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->q0:Lcom/colorplay/app/core/j6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic L0(Lcom/colorplay/app/WirelessCarPlayService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->w2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static L1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 2
    .line 3
    return v0
.end method

.method private L2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->v:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->v:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    :try_start_2
    const-string v1, "SESSION_CPU_LEASE release_unconfirmed=true"

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0
.end method

.method public static bridge synthetic M(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic M0(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-wide v0, p0

    .line 2
    move-object p0, p4

    .line 3
    move-object p1, p5

    .line 4
    move-wide p4, p2

    .line 5
    move-wide p2, v0

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->y2(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private M1()V
    .locals 8

    .line 1
    const-string v0, "SESSION_CPU_LEASE held=true screen_forced_on=false interactive="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->u:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->v:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :try_start_1
    const-class v3, Landroid/os/PowerManager;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/os/PowerManager;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v0, "SESSION_CPU_LEASE unavailable=true"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-object v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_3
    const-string v4, "CarPlus:ProjectionSession"

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v3, v5, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    const/4 v5, 0x0

    .line 49
    :try_start_4
    invoke-virtual {v4, v5}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->v:Landroid/os/PowerManager$WakeLock;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " power_save="

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " device_idle="

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    :goto_0
    if-eqz v4, :cond_2

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    .line 111
    .line 112
    :catch_2
    :cond_2
    :try_start_6
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->v:Landroid/os/PowerManager$WakeLock;

    .line 113
    .line 114
    const-string v0, "SESSION_CPU_LEASE unavailable=true"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    monitor-exit v1

    .line 120
    return-void

    .line 121
    :cond_3
    :goto_2
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 124
    throw p0
.end method

.method private M2(JLcom/colorplay/app/core/i0;Landroid/net/Network;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/colorplay/app/WirelessCarPlayService;->U0:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 14
    .line 15
    if-ne p1, p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    const-string p1, "wireless-certificate-trust"

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p3}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-interface {p1, p3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p0, p4}, Lcom/colorplay/app/n;->r(Landroid/content/Context;Landroid/net/Network;)Lcom/colorplay/app/n$e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object p3, Lcom/colorplay/app/WirelessCarPlayService;->j1:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    new-instance p4, Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p4, v2, p5, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService$l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/n$e;I)V

    .line 65
    .line 66
    .line 67
    sput-object p4, Lcom/colorplay/app/WirelessCarPlayService;->k1:Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 68
    .line 69
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :try_start_3
    const-string p1, "CURRENT_WIFI_REUSE_ELIGIBLE authenticated=true process_local=true credentials_persisted=false"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    :try_start_5
    throw p0

    .line 81
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    return-void

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_1
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 87
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 90
    :try_start_a
    throw p0

    .line 91
    :goto_3
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 92
    throw p0
.end method

.method public static bridge synthetic N(Lcom/colorplay/app/WirelessCarPlayService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic N0(JLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->x2(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic N1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "CarPlus-wireless-session"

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

.method private N2(Lcom/colorplay/app/core/j6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 15
    .line 16
    if-ne v1, p1, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v2, Lcom/colorplay/app/core/b7;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/colorplay/app/core/b7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v2, Lcom/colorplay/app/core/b7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0
.end method

.method public static bridge synthetic O(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/w4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->N0:Lcom/colorplay/app/core/w4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic O0(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->A2(JLcom/colorplay/app/core/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic O1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "CarPlus-ui-intents"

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

.method private O2(J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/colorplay/app/core/a7;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Lcom/colorplay/app/core/a7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iput-wide p1, v1, Lcom/colorplay/app/core/a7;->b:J

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method

.method public static bridge synthetic P(Lcom/colorplay/app/WirelessCarPlayService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic P0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/x;)Lcom/colorplay/app/core/z$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->D2(Lcom/colorplay/app/core/x;)Lcom/colorplay/app/core/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic P1(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;)V
    .locals 2

    .line 1
    const-string v0, "AUDIO_USER_INTENT accepted="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 21
    .line 22
    if-eq p1, p4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/colorplay/app/core/i0;->X1()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " current_transport=true playback_confirmed=false"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method private P2(Lcom/colorplay/app/core/i0;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/r6$a;->values()[Lcom/colorplay/app/core/r6$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_5

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->W:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->V:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eq v6, p1, :cond_0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_0
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->X:Ljava/util/EnumMap;

    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/colorplay/app/WirelessCarPlayService$g;

    .line 43
    .line 44
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_6

    .line 51
    :cond_1
    :try_start_3
    invoke-virtual {v6}, Lcom/colorplay/app/WirelessCarPlayService$g;->i()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v6}, Lcom/colorplay/app/WirelessCarPlayService$g;->h()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v6}, Lcom/colorplay/app/WirelessCarPlayService$g;->g()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {p1, v3, v5, v7, v6}, Lcom/colorplay/app/core/i0;->p1(Lcom/colorplay/app/core/r6$a;III)V
    :try_end_3
    .catch Lcom/colorplay/app/core/i0$e; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :try_start_4
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    throw v0

    .line 82
    :cond_3
    :goto_1
    monitor-exit v4

    .line 83
    goto :goto_7

    .line 84
    :catch_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v7, "AUDIO_RESTORE_UNAVAILABLE channel="

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, " video_retained="

    .line 106
    .line 107
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {p0, v3}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    :goto_4
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 127
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    goto :goto_7

    .line 129
    :goto_5
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 130
    :try_start_8
    throw p0

    .line 131
    :goto_6
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 132
    throw p0

    .line 133
    :cond_5
    :goto_7
    return-void
.end method

.method public static bridge synthetic Q(Lcom/colorplay/app/WirelessCarPlayService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic Q0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/j6;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->E2(Lcom/colorplay/app/core/j6;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q1(Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->H2(Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q2()Landroid/net/Network;
    .locals 4

    .line 1
    sget-object v0, Lcom/colorplay/app/WirelessCarPlayService;->k1:Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$l;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const-string v2, "wireless-certificate-trust"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$l;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$l;->i()Lcom/colorplay/app/n$e;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p0, v2}, Lcom/colorplay/app/n;->A(Landroid/content/Context;Lcom/colorplay/app/n$e;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$l;->i()Lcom/colorplay/app/n$e;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/colorplay/app/n$e;->i()Landroid/net/Network;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    sget-object p0, Lcom/colorplay/app/WirelessCarPlayService;->j1:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    sget-object v2, Lcom/colorplay/app/WirelessCarPlayService;->k1:Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 72
    .line 73
    if-ne v2, v0, :cond_3

    .line 74
    .line 75
    sput-object v1, Lcom/colorplay/app/WirelessCarPlayService;->k1:Lcom/colorplay/app/WirelessCarPlayService$l;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    monitor-exit p0

    .line 81
    return-object v1

    .line 82
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_4
    :goto_3
    return-object v1
.end method

.method public static bridge synthetic R(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic R0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/r6$a;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->I2(Lcom/colorplay/app/core/r6$a;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

# 音频自愈桥接：按指定格式重新规划 MEDIA 通道的音频输出。
# 走的是与「原生音频重新初始化」完全相同的入口 I2()，
# 内部会新建一条音频会话（新 DatagramSocket）。
# 用于发送失败后 i0$d 已被 close() 的场景 —— 此时仅发「恢复音频」
# 只会得到 SOURCE_NOT_READY，必须重建会话。
.method public z9(III)V
    .locals 1

    sget-object v0, Lcom/colorplay/app/core/r6$a;->e:Lcom/colorplay/app/core/r6$a;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->I2(Lcom/colorplay/app/core/r6$a;III)V

    return-void
.end method

.method private synthetic R1(JLcom/colorplay/app/core/i0;)V
    .locals 2

    .line 1
    const-string v0, "NATIVE_RECOVERY_VIDEO_SYNC command_pair_written="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 17
    .line 18
    if-ne p1, p3, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/colorplay/app/core/i0;->e2()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/t4;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " source_session_retained=true idr_confirmed=false"

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    const-string p1, "NATIVE_RECOVERY_VIDEO_SYNC unavailable=true source_session_retained=true"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p0
.end method

.method private R2(Lcom/colorplay/app/core/h;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "VIDEO_NATIVE_FLOW received_fps_x100="

    .line 6
    .line 7
    const-string v3, " assembly_p50_us="

    .line 8
    .line 9
    iget-object v4, v0, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual {v1}, Lcom/colorplay/app/core/h;->j()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-wide v7, v0, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 17
    .line 18
    cmp-long v5, v5, v7

    .line 19
    .line 20
    if-nez v5, :cond_6

    .line 21
    .line 22
    iget-object v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    iget-object v6, v0, Lcom/colorplay/app/WirelessCarPlayService;->P:Lcom/colorplay/app/core/p6;

    .line 37
    .line 38
    sget-object v7, Lcom/colorplay/app/core/p6$b;->a:Lcom/colorplay/app/core/p6$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/colorplay/app/core/h;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual/range {v6 .. v11}, Lcom/colorplay/app/core/p6;->d(Lcom/colorplay/app/core/p6$b;JJ)V

    .line 45
    .line 46
    .line 47
    iget-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->Q:J

    .line 48
    .line 49
    const-wide/16 v8, 0x1

    .line 50
    .line 51
    add-long/2addr v5, v8

    .line 52
    iput-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->Q:J

    .line 53
    .line 54
    iget-wide v8, v0, Lcom/colorplay/app/WirelessCarPlayService;->S:J

    .line 55
    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    cmp-long v8, v8, v12

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    iput-wide v10, v0, Lcom/colorplay/app/WirelessCarPlayService;->S:J

    .line 63
    .line 64
    iput-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->R:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-wide v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->S:J

    .line 71
    .line 72
    sub-long v5, v10, v5

    .line 73
    .line 74
    const-wide v8, 0x12a05f200L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v5, v5, v8

    .line 80
    .line 81
    if-ltz v5, :cond_3

    .line 82
    .line 83
    iget-object v5, v0, Lcom/colorplay/app/WirelessCarPlayService;->P:Lcom/colorplay/app/core/p6;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/colorplay/app/core/p6;->e()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/colorplay/app/core/p6$c;

    .line 94
    .line 95
    iget-wide v6, v0, Lcom/colorplay/app/WirelessCarPlayService;->Q:J

    .line 96
    .line 97
    iget-wide v8, v0, Lcom/colorplay/app/WirelessCarPlayService;->R:J

    .line 98
    .line 99
    sub-long/2addr v6, v8

    .line 100
    const-wide v8, 0x174876e800L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-long/2addr v6, v8

    .line 106
    iget-wide v8, v0, Lcom/colorplay/app/WirelessCarPlayService;->S:J

    .line 107
    .line 108
    sub-long v8, v10, v8

    .line 109
    .line 110
    div-long/2addr v6, v8

    .line 111
    iget-wide v8, v0, Lcom/colorplay/app/WirelessCarPlayService;->T:J

    .line 112
    .line 113
    iget-wide v12, v0, Lcom/colorplay/app/WirelessCarPlayService;->U:J

    .line 114
    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    const-string v3, ""

    .line 118
    .line 119
    move-wide/from16 v20, v10

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v5}, Lcom/colorplay/app/core/p6$c;->i()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    const-wide/16 v16, 0x3e8

    .line 127
    .line 128
    div-long v14, v14, v16

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/colorplay/app/core/p6$c;->j()J

    .line 131
    .line 132
    .line 133
    move-result-wide v18

    .line 134
    move-wide/from16 v20, v10

    .line 135
    .line 136
    div-long v10, v18, v16

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, " assembly_p95_us="

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, " passthrough_enqueued="

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " adapted_enqueued="

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, " actual_display_unconfirmed=true"

    .line 186
    .line 187
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v0, v2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-wide/from16 v10, v20

    .line 198
    .line 199
    iput-wide v10, v0, Lcom/colorplay/app/WirelessCarPlayService;->S:J

    .line 200
    .line 201
    iget-wide v2, v0, Lcom/colorplay/app/WirelessCarPlayService;->Q:J

    .line 202
    .line 203
    iput-wide v2, v0, Lcom/colorplay/app/WirelessCarPlayService;->R:J

    .line 204
    .line 205
    :cond_3
    iget-object v2, v0, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/colorplay/app/g;->m(Lcom/colorplay/app/core/h;)V

    .line 210
    .line 211
    .line 212
    monitor-exit v4

    .line 213
    return-void

    .line 214
    :cond_4
    iget-boolean v2, v0, Lcom/colorplay/app/WirelessCarPlayService;->E0:Z

    .line 215
    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    monitor-exit v4

    .line 219
    return-void

    .line 220
    :cond_5
    const/4 v2, 0x0

    .line 221
    invoke-direct {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->U2(Lcom/colorplay/app/core/h;Z)V

    .line 222
    .line 223
    .line 224
    monitor-exit v4

    .line 225
    return-void

    .line 226
    :cond_6
    :goto_2
    monitor-exit v4

    .line 227
    return-void

    .line 228
    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    throw v0
.end method

.method public static bridge synthetic S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic S0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/r6$a;[BJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->J2(Lcom/colorplay/app/core/r6$a;[BJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic S1()Lcom/colorplay/app/core/t5$b;
    .locals 3

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const v1, 0x7a11ff

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x1406f40

    .line 14
    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    const v2, 0x14180b1

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/colorplay/app/core/t5$b;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2, v1}, Lcom/colorplay/app/core/t5$b;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private S2(Lcom/colorplay/app/core/x;Lcom/colorplay/app/core/x$c;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/colorplay/app/core/x;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/colorplay/app/core/a4;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/a4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v1, Lcom/colorplay/app/core/a4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const-string p1, "CAPABILITY_HINT_SKIPPED reason=AMBIGUOUS_DISPLAY"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/colorplay/app/core/z;

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/z;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/colorplay/app/core/x$c;->n()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x3c

    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, p1, v3, p2, v2}, Lcom/colorplay/app/core/z;->g(Lcom/colorplay/app/core/x;ILcom/colorplay/app/core/x$c;I)Lcom/colorplay/app/core/z$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "carplay-capability-hints"

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/colorplay/app/core/y;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Lcom/colorplay/app/core/y;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v4, Lcom/colorplay/app/core/y;->b:Lcom/colorplay/app/core/z$a;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/colorplay/app/core/p;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-direct {v3, v4}, Lcom/colorplay/app/core/p;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lt v4, v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/z$a;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Lcom/colorplay/app/core/z$a;->j()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p1}, Lcom/colorplay/app/core/z$a;->k()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p1}, Lcom/colorplay/app/core/z$a;->i()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {p1}, Lcom/colorplay/app/core/z$a;->h()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ","

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ","

    .line 178
    .line 179
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ","

    .line 186
    .line 187
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, ","

    .line 194
    .line 195
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    .line 211
    .line 212
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    :try_start_2
    const-string p1, "CAPABILITY_HINT_SAVED route_accepted=true display_receipt_confirmed=false"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 221
    :catch_0
    const-string p1, "CAPABILITY_HINT_UNAVAILABLE authentication_unchanged=true"

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static bridge synthetic T(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->O:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic T0(Lcom/colorplay/app/WirelessCarPlayService;[BJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->K2([BJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic T1(Lcom/colorplay/app/core/u5$a;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/u5$a;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/colorplay/app/core/g7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/g7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lcom/colorplay/app/core/g7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 20
    .line 21
    iput-object p2, v1, Lcom/colorplay/app/core/g7;->d:Landroid/net/Network;

    .line 22
    .line 23
    iput-object p3, v1, Lcom/colorplay/app/core/g7;->e:Lcom/colorplay/app/core/y2$a;

    .line 24
    .line 25
    iput-object p4, v1, Lcom/colorplay/app/core/g7;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v1, Lcom/colorplay/app/core/g7;->c:Lcom/colorplay/app/core/u5$a;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method private T2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/colorplay/app/core/b7;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/b7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lcom/colorplay/app/core/b7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static bridge synthetic U(Lcom/colorplay/app/WirelessCarPlayService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic U0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/j6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Lcom/colorplay/app/core/u5$a;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService;->y1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private U2(Lcom/colorplay/app/core/h;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/colorplay/app/core/i0;->v1(Lcom/colorplay/app/core/h;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v1, 0x1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->U:J

    .line 27
    .line 28
    add-long/2addr p1, v1

    .line 29
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->U:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->T:J

    .line 35
    .line 36
    add-long/2addr p1, v1

    .line 37
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->T:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-string p1, "Actual native video entered current wireless sender; waiting for first IDR send confirmation"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    throw p1

    .line 69
    :cond_4
    :goto_2
    return-void

    .line 70
    :cond_5
    const-string p0, "wireless session cancelled"

    .line 71
    .line 72
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static bridge synthetic V(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic V0(Lcom/colorplay/app/WirelessCarPlayService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->O2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V1(Lcom/colorplay/app/core/u5$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/u5$a;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->X2(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static V2(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x2

    .line 15
    .line 16
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-byte v3, v3

    .line 27
    aput-byte v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p1, v1, p2}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static bridge synthetic W(Lcom/colorplay/app/WirelessCarPlayService;)Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic W0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/x;Lcom/colorplay/app/core/x$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->S2(Lcom/colorplay/app/core/x;Lcom/colorplay/app/core/x$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W1()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "NATIVE_VIDEO_VISIBILITY kind="

    .line 4
    .line 5
    iget-object v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-object v6, v1, Lcom/colorplay/app/WirelessCarPlayService;->t0:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    :try_start_1
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    iget-object v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 20
    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmp-long v0, v6, v2

    .line 37
    .line 38
    if-eqz v0, :cond_c

    .line 39
    .line 40
    invoke-direct {v1, v5}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    :try_start_4
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->j()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    invoke-direct {v1, v9, v10}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_b

    .line 59
    .line 60
    iget-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->i()Lcom/colorplay/app/core/i0;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-ne v9, v10, :cond_b

    .line 67
    .line 68
    iget-wide v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->k()J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    cmp-long v9, v9, v11

    .line 75
    .line 76
    if-nez v9, :cond_b

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->h()Lcom/colorplay/app/core/t4;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    iget-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->h()Lcom/colorplay/app/core/t4;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-ne v9, v10, :cond_b

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->i()Lcom/colorplay/app/core/i0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Lcom/colorplay/app/core/i0;->e2()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eq v9, v10, :cond_2

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_2
    iget-boolean v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    iget-object v14, v1, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 113
    .line 114
    if-nez v14, :cond_3

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->h()Lcom/colorplay/app/core/t4;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    new-instance v10, Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->j()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->i()Lcom/colorplay/app/core/i0;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->g()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->k()J

    .line 139
    .line 140
    .line 141
    move-result-wide v16

    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    invoke-direct/range {v10 .. v18}, Lcom/colorplay/app/WirelessCarPlayService$i;-><init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;ZJI)V

    .line 145
    .line 146
    .line 147
    iput-object v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 148
    .line 149
    move-object v8, v10

    .line 150
    :cond_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :try_start_5
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/colorplay/app/core/t4;->i()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-virtual {v14}, Lcom/colorplay/app/core/t4;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    :goto_0
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/colorplay/app/WirelessCarPlayService$i;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    const-string v9, "RESUME"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const-string v9, "PAUSE"

    .line 178
    .line 179
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, " command_written=true source_session_retained=true idr_confirmed=false"

    .line 188
    .line 189
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    :try_start_6
    const-string v0, "NATIVE_VIDEO_VISIBILITY unavailable=true source_session_retained=true"

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    :cond_7
    :goto_2
    if-eqz v7, :cond_9

    .line 207
    .line 208
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 211
    :try_start_7
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 212
    .line 213
    if-ne v0, v8, :cond_8

    .line 214
    .line 215
    iput-object v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    :goto_3
    monitor-exit v7

    .line 221
    goto :goto_5

    .line 222
    :goto_4
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 223
    :try_start_8
    throw v0

    .line 224
    :cond_9
    :goto_5
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 225
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    cmp-long v0, v6, v2

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    invoke-direct {v1, v5}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    :goto_6
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 245
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 246
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    cmp-long v0, v6, v2

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-direct {v1, v5}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    :goto_7
    :try_start_b
    iput-object v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 266
    .line 267
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 268
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 269
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    cmp-long v0, v6, v2

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-direct {v1, v5}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_8
    return-void

    .line 288
    :goto_9
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 289
    :try_start_e
    throw v0

    .line 290
    :goto_a
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 291
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    iget-object v6, v1, Lcom/colorplay/app/WirelessCarPlayService;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->v0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    cmp-long v2, v6, v2

    .line 305
    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    invoke-direct {v1, v5}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    throw v0
.end method

.method private W2()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->X2(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic X(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/p6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->P:Lcom/colorplay/app/core/p6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->U2(Lcom/colorplay/app/core/h;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic X1(J)V
    .locals 14

    .line 1
    const-string v0, "NATIVE_FOREGROUND_REQUEST sent="

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 35
    .line 36
    iget-wide v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 37
    .line 38
    iget-boolean v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 39
    .line 40
    iget-boolean v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 41
    .line 42
    iget-object v9, p0, Lcom/colorplay/app/WirelessCarPlayService;->w0:Lcom/colorplay/app/core/i0;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v9, v2, :cond_3

    .line 46
    .line 47
    iget-wide v11, p0, Lcom/colorplay/app/WirelessCarPlayService;->l0:J

    .line 48
    .line 49
    cmp-long v9, v11, v3

    .line 50
    .line 51
    if-nez v9, :cond_3

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v9, v10

    .line 56
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_4
    iget-object v11, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v11

    .line 64
    :try_start_1
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_10

    .line 69
    .line 70
    iget-wide v12, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 71
    .line 72
    cmp-long v1, v3, v12

    .line 73
    .line 74
    if-nez v1, :cond_10

    .line 75
    .line 76
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 77
    .line 78
    if-ne v1, v2, :cond_10

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :cond_5
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 87
    if-nez v7, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/colorplay/app/core/i0;->d2()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {v2}, Lcom/colorplay/app/core/i0;->Y1()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-nez v9, :cond_9

    .line 99
    .line 100
    if-nez v7, :cond_7

    .line 101
    .line 102
    const-string v7, "CAR"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const-string v7, "CARPLUS"

    .line 106
    .line 107
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v11, "UI_SESSION_INTENT kind="

    .line 110
    .line 111
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v7, " accepted="

    .line 118
    .line 119
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v7, " session_retained=true"

    .line 126
    .line 127
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-direct {p0, v7}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-object v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v7

    .line 142
    :try_start_2
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_8

    .line 147
    .line 148
    iget-wide v11, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 149
    .line 150
    cmp-long v9, v3, v11

    .line 151
    .line 152
    if-nez v9, :cond_8

    .line 153
    .line 154
    iget-object v9, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 155
    .line 156
    if-ne v9, v2, :cond_8

    .line 157
    .line 158
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->w0:Lcom/colorplay/app/core/i0;

    .line 159
    .line 160
    iput-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->l0:J

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_4
    monitor-exit v7

    .line 167
    goto :goto_6

    .line 168
    :goto_5
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    throw p0

    .line 170
    :cond_9
    :goto_6
    if-eqz v1, :cond_f

    .line 171
    .line 172
    if-eqz v8, :cond_f

    .line 173
    .line 174
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_3
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_e

    .line 182
    .line 183
    iget-wide v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 184
    .line 185
    cmp-long v7, v3, v7

    .line 186
    .line 187
    if-nez v7, :cond_e

    .line 188
    .line 189
    iget-wide v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 190
    .line 191
    cmp-long v7, v5, v7

    .line 192
    .line 193
    if-nez v7, :cond_e

    .line 194
    .line 195
    iget-object v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 196
    .line 197
    if-ne v7, v2, :cond_e

    .line 198
    .line 199
    iget-boolean v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 200
    .line 201
    if-eqz v7, :cond_e

    .line 202
    .line 203
    iget-boolean v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 204
    .line 205
    if-eqz v7, :cond_e

    .line 206
    .line 207
    iget-boolean v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 208
    .line 209
    if-nez v7, :cond_a

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_a
    iget-object v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    iput-object v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->q0:Lcom/colorplay/app/core/j6;

    .line 218
    .line 219
    iput-wide v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->r0:J

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_b
    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    if-eqz v7, :cond_f

    .line 228
    .line 229
    :try_start_4
    invoke-virtual {v7}, Lcom/colorplay/app/core/t4;->g()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, " acknowledged=false"

    .line 242
    .line 243
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_f

    .line 254
    .line 255
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 258
    :try_start_5
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    iget-wide v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 265
    .line 266
    cmp-long v0, v3, v8

    .line 267
    .line 268
    if-nez v0, :cond_c

    .line 269
    .line 270
    iget-wide v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 271
    .line 272
    cmp-long v0, v5, v8

    .line 273
    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 277
    .line 278
    if-ne v0, v2, :cond_c

    .line 279
    .line 280
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 281
    .line 282
    if-ne v0, v7, :cond_c

    .line 283
    .line 284
    iput-boolean v10, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 285
    .line 286
    iput-wide v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->o0:J

    .line 287
    .line 288
    iput-wide v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->p0:J

    .line 289
    .line 290
    iget-wide v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 291
    .line 292
    cmp-long v0, v8, v3

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    const-string v0, "wireless-session-status"

    .line 297
    .line 298
    invoke-virtual {p0, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v2, "native_foreground_state"

    .line 307
    .line 308
    const-string v3, "written"

    .line 309
    .line 310
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    goto :goto_9

    .line 320
    :cond_c
    :goto_8
    monitor-exit v1

    .line 321
    return-void

    .line 322
    :goto_9
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 323
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 324
    :catch_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 325
    .line 326
    monitor-enter v1

    .line 327
    :try_start_7
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 328
    .line 329
    if-ne v0, v7, :cond_d

    .line 330
    .line 331
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 332
    .line 333
    cmp-long v0, v5, v2

    .line 334
    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    iput-wide v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->p0:J

    .line 338
    .line 339
    iput-boolean v10, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    move-object p0, v0

    .line 344
    goto :goto_b

    .line 345
    :cond_d
    :goto_a
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 346
    const-string v0, "NATIVE_FOREGROUND_REQUEST unavailable=true"

    .line 347
    .line 348
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :goto_b
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 353
    throw p0

    .line 354
    :cond_e
    :goto_c
    :try_start_9
    monitor-exit v1

    .line 355
    return-void

    .line 356
    :goto_d
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 357
    throw p0

    .line 358
    :cond_f
    :goto_e
    return-void

    .line 359
    :catchall_5
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    goto :goto_10

    .line 362
    :cond_10
    :goto_f
    :try_start_a
    monitor-exit v11

    .line 363
    return-void

    .line 364
    :goto_10
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 365
    throw p0

    .line 366
    :goto_11
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 367
    throw p0
.end method

.method private X2(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->Y2(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    cmp-long v1, p1, v3

    .line 33
    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    sput-object v1, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    sput-boolean v2, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 50
    .line 51
    iput-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 60
    .line 61
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/colorplay/app/core/u5;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    new-instance v5, Lcom/colorplay/app/core/h7;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p0, v5, Lcom/colorplay/app/core/h7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 76
    .line 77
    iput-wide v1, v5, Lcom/colorplay/app/core/h7;->b:J

    .line 78
    .line 79
    iput-wide v3, v5, Lcom/colorplay/app/core/h7;->c:J

    .line 80
    .line 81
    iput-wide p1, v5, Lcom/colorplay/app/core/h7;->d:J

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0
.end method

.method public static bridge synthetic Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Y1(Lcom/colorplay/app/core/x$c;Lcom/colorplay/app/core/x$c;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->q()I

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
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->v()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->v()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->j()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->j()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$c;->n()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x3c

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/colorplay/app/core/x$c;->n()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lt p1, p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private Y2(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-ltz v1, :cond_2

    .line 23
    .line 24
    cmp-long v1, p1, v3

    .line 25
    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/colorplay/app/core/u5;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->l:Lcom/colorplay/app/n;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->l:Lcom/colorplay/app/n;

    .line 55
    .line 56
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    .line 59
    .line 60
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->F:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->i:Ljava/lang/String;

    .line 63
    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/colorplay/app/n;->close()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    new-instance v3, Lcom/colorplay/app/core/e7;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v3, Lcom/colorplay/app/core/e7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 78
    .line 79
    iput-wide v1, v3, Lcom/colorplay/app/core/e7;->b:J

    .line 80
    .line 81
    iput-wide p1, v3, Lcom/colorplay/app/core/e7;->c:J

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    return-void

    .line 90
    :cond_2
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0
.end method

.method public static bridge synthetic Z(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic Z0(JLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lcom/colorplay/app/WirelessCarPlayService;->c3(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Z1(Lcom/colorplay/app/core/z$a;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/colorplay/app/core/z$a;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private Z2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, "Native source not started: no authenticated transport"

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/colorplay/app/WirelessCarPlayService;->j2()Lcom/colorplay/app/core/t4$g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    sput-boolean v4, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 40
    .line 41
    const-string v5, "wireless-session-status"

    .line 42
    .line 43
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "native_exact_geometry_requested"

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$g;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "source_requested_width"

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$g;->m()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "source_requested_height"

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/colorplay/app/core/t4$g;->k()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    const-string v0, "NATIVE_SOURCE_ARMED"

    .line 86
    .line 87
    iget v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 88
    .line 89
    iget v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v7, "Normal Car+ entry requested; source requested="

    .line 94
    .line 95
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, "x"

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, " follows actual receiver declaration; original Car+ settings may override it. Continuous session, no fixed time limit."

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {p0, v0, v4}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "SOURCE_ARMED"

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->j1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    new-instance v4, Lcom/colorplay/app/core/q0;

    .line 129
    .line 130
    invoke-direct {v4, v3}, Lcom/colorplay/app/core/q0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v4, Lcom/colorplay/app/core/q0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, v4, Lcom/colorplay/app/core/q0;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, v4, Lcom/colorplay/app/core/q0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 147
    return-void

    .line 148
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->N1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic a1(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-wide v0, p0

    .line 2
    move-object p0, p4

    .line 3
    move-wide p3, p2

    .line 4
    move-wide p1, v0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->d3(JJLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a2(Ljava/util/Map$Entry;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v2, ","

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x5

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    :cond_0
    return-wide v0
.end method

.method private a3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string v1, "wireless-session-status"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "state"

    .line 29
    .line 30
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "running"

    .line 35
    .line 36
    sget-boolean v3, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "ready_for_source"

    .line 43
    .line 44
    sget-boolean v3, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "reason"

    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sparse-switch p2, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_0
    const-string p2, "RESUMING_NATIVE"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const-string p1, "\u5df2\u91cd\u8fde\uff0c\u6b63\u5728\u6062\u590d\u753b\u9762"

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_1
    const-string p2, "NATIVE_SOURCE_ARMED"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_2
    const-string p2, "WIFI"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    const-string p1, "\u6b63\u5728\u5efa\u7acb WLAN\uff0c\u8bf7\u5904\u7406\u7cfb\u7edf\u8fde\u63a5\u63d0\u793a"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_3
    const-string p2, "PAIRING"

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const-string p1, "\u6b63\u5728\u8ba4\u8bc1\u6240\u9009\u63a5\u6536\u7aef"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :sswitch_4
    const-string p2, "VIDEO_OUTPUT_UNAVAILABLE"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    const-string p1, "\u8fde\u63a5\u4fdd\u6301\u4e2d\uff0c\u753b\u9762\u5e27\u7387\u6682\u65e0\u6cd5\u9002\u914d"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :sswitch_5
    const-string p2, "WAITING_NATIVE_VIDEO"

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    const-string p1, "\u8f66\u673a\u901a\u9053\u5df2\u8fde\u63a5\uff0c\u7b49\u5f85 Car+ \u8f93\u51fa\u753b\u9762"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :sswitch_6
    const-string p2, "READY_FOR_CARPLUS"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    :goto_0
    const-string p1, "\u63a5\u6536\u7aef\u5df2\u5c31\u7eea\uff0c\u8bf7\u6309\u539f\u751f Car+ \u63d0\u793a\u8fde\u63a5"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :sswitch_7
    const-string p2, "CAR_SCREEN_IN_USE"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    const-string p1, "\u8f66\u673a\u6b63\u5728\u4f7f\u7528\u5c4f\u5e55\uff0c\u8fde\u63a5\u4fdd\u6301\u4e2d"

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :sswitch_8
    const-string p2, "TRUST_REQUIRED"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    const-string p1, "\u8f66\u673a\u8bc1\u4e66\u5df2\u53d8\u5316\uff0c\u8bf7\u6253\u5f00\u8f6f\u4ef6\u6838\u5bf9"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :sswitch_9
    const-string p2, "FORWARDING_NATIVE"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_1

    .line 176
    .line 177
    const-string p1, "\u753b\u9762\u53d1\u9001\u4e2d\uff0c\u8bf7\u4ee5\u8f66\u673a\u663e\u793a\u4e3a\u51c6"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :sswitch_a
    const-string p2, "RECONNECTING"

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_1

    .line 187
    .line 188
    const-string p1, "\u8fde\u63a5\u4e2d\u65ad\uff0c\u6b63\u5728\u81ea\u52a8\u6062\u590d\uff1b\u4fdd\u7559 Car+ \u4f1a\u8bdd"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    :goto_1
    const-string p1, "\u6b63\u5728\u8fde\u63a5\u63a5\u6536\u7aef\uff0c\u8bf7\u4fdd\u6301\u65e0\u7ebf CarPlay \u5df2\u5f00\u542f"

    .line 192
    .line 193
    :goto_2
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->f3(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    monitor-exit v0

    .line 197
    return-void

    .line 198
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    throw p0

    .line 200
    nop

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x78c66ed5 -> :sswitch_a
        -0x68736467 -> :sswitch_9
        -0x646a7a3a -> :sswitch_8
        -0x635e96cb -> :sswitch_7
        -0x57a95f04 -> :sswitch_6
        -0x4b55f0fb -> :sswitch_5
        -0x4258c3aa -> :sswitch_4
        -0x4f76558 -> :sswitch_3
        0x28a715 -> :sswitch_2
        0x13b329df -> :sswitch_1
        0x23d3f04c -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic b(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->b2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b0(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->P0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b1(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 1

    .line 1
    const-string v0, "Certificate confirmation required; no trust saved and no automatic reconnect"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic b2()V
    .locals 15

    .line 1
    const-string v0, "VIDEO_SELECTED_GEOMETRY target="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 9
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_2
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v4, v5

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v4, :cond_11

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p0

    .line 60
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_2
    :try_start_5
    monitor-enter v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 63
    :try_start_6
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->i()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-direct {p0, v6, v7}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_b

    .line 72
    .line 73
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-ne v6, v7, :cond_b

    .line 80
    .line 81
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-ne v6, v7, :cond_b

    .line 88
    .line 89
    iget-boolean v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 90
    .line 91
    if-eqz v6, :cond_b

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_b

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Lcom/colorplay/app/core/i0;->f2()Lcom/colorplay/app/core/i0$k;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Lcom/colorplay/app/core/i0$k;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    goto/16 :goto_10

    .line 122
    .line 123
    :cond_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 124
    :try_start_7
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {p0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->i2(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/WirelessCarPlayService$h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 135
    :try_start_8
    iget-object v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 138
    :try_start_9
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->i()J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    invoke-direct {p0, v8, v9}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    iget-object v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-ne v8, v9, :cond_8

    .line 155
    .line 156
    iget-object v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-ne v8, v9, :cond_8

    .line 163
    .line 164
    iget-boolean v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Lcom/colorplay/app/core/i0;->f2()Lcom/colorplay/app/core/i0$k;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v8, v9}, Lcom/colorplay/app/core/i0$k;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_4

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_4
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    iput v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iput v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    iput v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iput-boolean v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->L0:Z

    .line 233
    .line 234
    iget-boolean v8, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 235
    .line 236
    const-string v9, "wireless-session-status"

    .line 237
    .line 238
    invoke-virtual {p0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const-string v10, "receiver_width"

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v11}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v10, "receiver_height"

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const-string v10, "receiver_fps"

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v11}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const-string v10, "requested_width"

    .line 289
    .line 290
    iget v11, p0, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 291
    .line 292
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const-string v10, "requested_height"

    .line 297
    .line 298
    iget v11, p0, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 299
    .line 300
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const-string v10, "requested_fps"

    .line 305
    .line 306
    iget v11, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 307
    .line 308
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 313
    .line 314
    .line 315
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->C0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 316
    .line 317
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 318
    :try_start_a
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->g()Lcom/colorplay/app/core/i0$k;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v10}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v11}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-virtual {v12}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-virtual {v1}, Lcom/colorplay/app/WirelessCarPlayService$h;->g()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget-boolean v13, p0, Lcom/colorplay/app/WirelessCarPlayService;->x0:Z

    .line 363
    .line 364
    xor-int/2addr v13, v4

    .line 365
    new-instance v14, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v0, "x"

    .line 374
    .line 375
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, " target_fps="

    .line 382
    .line 383
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v0, " planned_source_request="

    .line 390
    .line 391
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v0, "x"

    .line 398
    .line 399
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, " exact_candidate="

    .line 406
    .line 407
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v0, " native_source_retained="

    .line 414
    .line 415
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, " native_init_reissued=false actual_source_pending="

    .line 422
    .line 423
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->x0:Z

    .line 437
    .line 438
    if-eqz v0, :cond_5

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->h()Lcom/colorplay/app/core/i0;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->x1(Lcom/colorplay/app/core/i0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :catchall_2
    move-exception v0

    .line 449
    goto/16 :goto_f

    .line 450
    .line 451
    :cond_5
    :goto_4
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 452
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 453
    .line 454
    monitor-enter v0

    .line 455
    :try_start_b
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 456
    .line 457
    if-ne v1, v2, :cond_6

    .line 458
    .line 459
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :catchall_3
    move-exception p0

    .line 463
    goto :goto_8

    .line 464
    :cond_6
    :goto_5
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 465
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 466
    .line 467
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 468
    .line 469
    .line 470
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 471
    .line 472
    monitor-enter v1

    .line 473
    :try_start_c
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 474
    .line 475
    if-eqz v0, :cond_7

    .line 476
    .line 477
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_7

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :catchall_4
    move-exception p0

    .line 487
    goto :goto_7

    .line 488
    :cond_7
    move v4, v5

    .line 489
    :goto_6
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 490
    if-eqz v4, :cond_11

    .line 491
    .line 492
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :goto_7
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 497
    throw p0

    .line 498
    :goto_8
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 499
    throw p0

    .line 500
    :catchall_5
    move-exception v0

    .line 501
    goto :goto_e

    .line 502
    :cond_8
    :goto_9
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 503
    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 504
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 505
    .line 506
    monitor-enter v0

    .line 507
    :try_start_11
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 508
    .line 509
    if-ne v1, v2, :cond_9

    .line 510
    .line 511
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :catchall_6
    move-exception p0

    .line 515
    goto :goto_d

    .line 516
    :cond_9
    :goto_a
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 517
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 518
    .line 519
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 520
    .line 521
    .line 522
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v1

    .line 525
    :try_start_12
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 526
    .line 527
    if-eqz v0, :cond_a

    .line 528
    .line 529
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_a

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :catchall_7
    move-exception p0

    .line 539
    goto :goto_c

    .line 540
    :cond_a
    move v4, v5

    .line 541
    :goto_b
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 542
    if-eqz v4, :cond_11

    .line 543
    .line 544
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :goto_c
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 549
    throw p0

    .line 550
    :goto_d
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 551
    throw p0

    .line 552
    :goto_e
    :try_start_15
    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 553
    :try_start_16
    throw v0

    .line 554
    :goto_f
    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 555
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 556
    :catchall_8
    move-exception v0

    .line 557
    goto/16 :goto_1b

    .line 558
    .line 559
    :catch_0
    move-exception v0

    .line 560
    goto :goto_16

    .line 561
    :catchall_9
    move-exception v0

    .line 562
    goto :goto_15

    .line 563
    :cond_b
    :goto_10
    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 564
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 565
    .line 566
    monitor-enter v0

    .line 567
    :try_start_19
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 568
    .line 569
    if-ne v1, v2, :cond_c

    .line 570
    .line 571
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :catchall_a
    move-exception p0

    .line 575
    goto :goto_14

    .line 576
    :cond_c
    :goto_11
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 577
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 578
    .line 579
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 580
    .line 581
    .line 582
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 583
    .line 584
    monitor-enter v1

    .line 585
    :try_start_1a
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 586
    .line 587
    if-eqz v0, :cond_d

    .line 588
    .line 589
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_d

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :catchall_b
    move-exception p0

    .line 599
    goto :goto_13

    .line 600
    :cond_d
    move v4, v5

    .line 601
    :goto_12
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 602
    if-eqz v4, :cond_11

    .line 603
    .line 604
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :goto_13
    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 609
    throw p0

    .line 610
    :goto_14
    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 611
    throw p0

    .line 612
    :goto_15
    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 613
    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 614
    :goto_16
    :try_start_1f
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->i()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    invoke-direct {p0, v6, v7}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_e

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string v6, "SELECTED_GEOMETRY_"

    .line 638
    .line 639
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v2}, Lcom/colorplay/app/WirelessCarPlayService$k;->i()J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    invoke-direct {p0, v0, v6, v7}, Lcom/colorplay/app/WirelessCarPlayService;->x2(Ljava/lang/String;J)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 654
    .line 655
    .line 656
    :cond_e
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 657
    .line 658
    monitor-enter v0

    .line 659
    :try_start_20
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 660
    .line 661
    if-ne v1, v2, :cond_f

    .line 662
    .line 663
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :catchall_c
    move-exception p0

    .line 667
    goto :goto_1a

    .line 668
    :cond_f
    :goto_17
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 669
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 670
    .line 671
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 672
    .line 673
    .line 674
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 675
    .line 676
    monitor-enter v1

    .line 677
    :try_start_21
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 678
    .line 679
    if-eqz v0, :cond_10

    .line 680
    .line 681
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_10

    .line 688
    .line 689
    goto :goto_18

    .line 690
    :catchall_d
    move-exception p0

    .line 691
    goto :goto_19

    .line 692
    :cond_10
    move v4, v5

    .line 693
    :goto_18
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 694
    if-eqz v4, :cond_11

    .line 695
    .line 696
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 697
    .line 698
    .line 699
    :cond_11
    return-void

    .line 700
    :goto_19
    :try_start_22
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 701
    throw p0

    .line 702
    :goto_1a
    :try_start_23
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 703
    throw p0

    .line 704
    :goto_1b
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 705
    .line 706
    monitor-enter v6

    .line 707
    :try_start_24
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 708
    .line 709
    if-ne v1, v2, :cond_12

    .line 710
    .line 711
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :catchall_e
    move-exception p0

    .line 715
    goto :goto_1f

    .line 716
    :cond_12
    :goto_1c
    monitor-exit v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 717
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->D0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 718
    .line 719
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 723
    .line 724
    monitor-enter v1

    .line 725
    :try_start_25
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->B0:Lcom/colorplay/app/WirelessCarPlayService$k;

    .line 726
    .line 727
    if-eqz v2, :cond_13

    .line 728
    .line 729
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_13

    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :catchall_f
    move-exception p0

    .line 739
    goto :goto_1e

    .line 740
    :cond_13
    move v4, v5

    .line 741
    :goto_1d
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    .line 742
    if-eqz v4, :cond_14

    .line 743
    .line 744
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->T2()V

    .line 745
    .line 746
    .line 747
    :cond_14
    throw v0

    .line 748
    :goto_1e
    :try_start_26
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 749
    throw p0

    .line 750
    :goto_1f
    :try_start_27
    monitor-exit v6
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 751
    throw p0

    .line 752
    :catchall_10
    move-exception p0

    .line 753
    :try_start_28
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 754
    throw p0
.end method

.method private b3(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public static synthetic c(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/u5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->V1(Lcom/colorplay/app/core/u5$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c0(Lcom/colorplay/app/WirelessCarPlayService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c1(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic c2(JJJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    const-string v9, "enhanced_discovery_"

    .line 6
    .line 7
    :try_start_0
    invoke-direct {v1}, Lcom/colorplay/app/WirelessCarPlayService;->I1()V

    .line 8
    .line 9
    .line 10
    const-string v0, "wireless-certificate-trust"

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    invoke-virtual {v1, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    move-wide/from16 v3, p3

    .line 38
    .line 39
    invoke-direct {v1, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v0, v6}, Lcom/colorplay/app/WirelessCarPlayService;->D1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v0, v6}, Lcom/colorplay/app/WirelessCarPlayService;->B1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->A1(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    iget-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 66
    .line 67
    move-wide/from16 v14, p5

    .line 68
    .line 69
    invoke-direct {v1, v0, v14, v15}, Lcom/colorplay/app/WirelessCarPlayService;->C1(Ljava/lang/String;J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :try_start_2
    new-instance v14, Lcom/colorplay/app/q0;

    .line 75
    .line 76
    new-instance v2, Lcom/colorplay/app/WirelessCarPlayService$a;

    .line 77
    .line 78
    move-wide/from16 v16, v3

    .line 79
    .line 80
    move v4, v0

    .line 81
    move-object v0, v2

    .line 82
    move-wide/from16 v2, v16

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService$a;-><init>(Lcom/colorplay/app/WirelessCarPlayService;JZZ)V

    .line 85
    .line 86
    .line 87
    move v5, v12

    .line 88
    move-object/from16 v1, p0

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    move-object v3, v6

    .line 92
    move v4, v12

    .line 93
    move v6, v13

    .line 94
    move-object v0, v14

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/q0;-><init>(Landroid/content/Context;Lcom/colorplay/app/q0$k;Ljava/lang/String;ZZZ)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    :try_start_3
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    iput-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->B:Lcom/colorplay/app/q0;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v0}, Lcom/colorplay/app/q0;->close()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_2
    iget-boolean v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    const-string v2, "BLUETOOTH"

    .line 128
    .line 129
    const-string v3, "Listening for the selected paired receiver; system Wi-Fi consent may follow"

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    # ColorPlay 1.0.4-beta.25：原生源保留（c0=true）的恢复已放弃主动重连、转为
    # 被动监听。这里是最精确的打点位置——只有这条恢复路径会走到 :cond_3，
    # 冷启动的 "Listening for the selected paired receiver" 在 :cond_2，互不干扰。
    # 让守护把强启宽限从 150s 缩到 15s，避免车机不回来时会话一直「保活但不推流」。
    # v1 此时仍是本服务实例（Context 子类），上方 :cond_2 分支用它调 a3() 后已 goto。
    invoke-static {v1}, Lcom/colorplay/app/AutoConnectMode;->noteRecoveryAbandoned(Landroid/content/Context;)V

    const-string v2, "Recovery listening for selected receiver; native source remains alive"

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->i()Lcom/colorplay/app/core/h5;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x1

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    const-string v5, "wireless-ui"

    .line 166
    .line 167
    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const-string v5, "wireless-ui"

    .line 184
    .line 185
    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    new-instance v2, Lcom/colorplay/app/core/h5;

    .line 196
    .line 197
    new-instance v3, Lcom/colorplay/app/core/b5;

    .line 198
    .line 199
    invoke-direct {v3, v4}, Lcom/colorplay/app/core/b5;-><init>(I)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v3, Lcom/colorplay/app/core/b5;->b:Landroid/app/Service;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lcom/colorplay/app/core/f7;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v3, v5}, Lcom/colorplay/app/core/h5;-><init>(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 213
    .line 214
    .line 215
    :try_start_5
    invoke-virtual {v2, v1}, Lcom/colorplay/app/core/h5;->s(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    const-string v3, "PHONE_DISCOVERY_REMEMBERED_PEER enabled=true radio_confirmed=false"

    .line 219
    .line 220
    invoke-direct {v1, v3}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_1
    :try_start_6
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 225
    .line 226
    .line 227
    const-string v2, "PHONE_DISCOVERY_UNAVAILABLE normal_secure_bootstrap_retained=true"

    .line 228
    .line 229
    invoke-direct {v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v2, v11

    .line 233
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->m()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_6

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/colorplay/app/core/h5;->close()V

    .line 242
    .line 243
    .line 244
    const-string v2, "PHONE_DISCOVERY_RETIRED_BEFORE_HANDOFF normal_secure_bootstrap_retained=true"

    .line 245
    .line 246
    invoke-direct {v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    move-object v11, v2

    .line 251
    :goto_3
    iget-object v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v2, v4, v11}, Lcom/colorplay/app/q0;->P1(Ljava/lang/String;ZLcom/colorplay/app/core/h5;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 258
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    goto :goto_6

    .line 261
    :cond_7
    :goto_5
    :try_start_9
    monitor-exit v2

    .line 262
    return-void

    .line 263
    :goto_6
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 264
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 265
    :goto_7
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-static {v0}, Lcom/colorplay/app/core/u5;->l(Ljava/lang/Throwable;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v2, "BOOTSTRAP_START_"

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {v1, v0, v7, v8}, Lcom/colorplay/app/WirelessCarPlayService;->x2(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v2, "Wireless start failed: "

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v1, v7, v8, v0}, Lcom/colorplay/app/WirelessCarPlayService;->c3(JLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_8
    return-void
.end method

.method private c3(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/colorplay/app/core/u5;->j(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d0(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d1(Lcom/colorplay/app/core/y2$g;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic d2()V
    .locals 0

    .line 1
    return-void
.end method

.method private d3(JJLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/colorplay/app/core/u5;->i(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p5}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public static synthetic e(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e1(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->H1(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e2(JJ)V
    .locals 10

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->I1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/colorplay/app/s;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/colorplay/app/s$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/colorplay/app/s$a;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Landroid/bluetooth/BluetoothManager;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/bluetooth/BluetoothManager;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/colorplay/app/core/a4;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/a4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v2, Lcom/colorplay/app/core/a4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    new-instance v1, Lcom/colorplay/app/n;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 66
    .line 67
    new-instance v3, Lcom/colorplay/app/WirelessCarPlayService$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    move-object v4, p0

    .line 70
    move-wide v5, p1

    .line 71
    move-wide v7, p3

    .line 72
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/colorplay/app/WirelessCarPlayService$b;-><init>(Lcom/colorplay/app/WirelessCarPlayService;JJ)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v4, v2, v0, v3}, Lcom/colorplay/app/n;-><init>(Landroid/content/Context;Landroid/net/Network;Ljava/lang/String;Lcom/colorplay/app/n$d;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v4, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    :try_start_2
    invoke-direct {v4, v7, v8}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-direct {v4, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    :goto_1
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iput-object v1, v4, Lcom/colorplay/app/WirelessCarPlayService;->l:Lcom/colorplay/app/n;

    .line 102
    .line 103
    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    :try_start_3
    const-string p0, "WIFI"

    .line 107
    .line 108
    iget-boolean p1, v4, Lcom/colorplay/app/WirelessCarPlayService;->k:Z

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-string p1, "Rediscovering the previously authenticated receiver on its retained WLAN; full fresh authentication required"

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :goto_2
    move-object p0, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    const-string p1, "Discovering services on the manually selected receiver WLAN"

    .line 119
    .line 120
    :goto_3
    invoke-direct {v4, v7, v8, p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->b3(JLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/colorplay/app/n;->y()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-virtual {v1}, Lcom/colorplay/app/n;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    :try_start_5
    throw p1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    move-object v4, p0

    .line 135
    move-wide v5, p1

    .line 136
    move-wide v7, p3

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v4, p0

    .line 139
    move-wide v5, p1

    .line 140
    move-wide v7, p3

    .line 141
    new-instance p0, Ljava/io/IOException;

    .line 142
    .line 143
    const-string p1, "CURRENT_WIFI_PAIRED_BLUETOOTH_SELECTION_REQUIRED"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 149
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "Current WLAN startup failed: "

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-direct/range {v4 .. v9}, Lcom/colorplay/app/WirelessCarPlayService;->d3(JJLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private e3(Ljava/lang/String;)V
    .locals 11

    # 会话结束：清掉音频诊断状态，避免下一次会话误报停滞
    invoke-static {}, Lcom/colorplay/app/AudioRescue;->onSessionEnd()V

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->L2()V

    .line 13
    .line 14
    .line 15
    sput-boolean v2, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 16
    .line 17
    sput-boolean v2, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    # ColorPlay 1.0.4-beta.19：会话结束时清「原生源已保留」标志 c0。
    # 原实现只清 f1/g1/l1/h1 等，唯独漏了 c0 —— 它由 Z2() 置 true 后
    # 从不清零（全文件唯一 iput 在 Z2，没有任何清零点）。后果：会话 A 结束后
    # c0 恒 true，会话 B 走 RESUMING_NATIVE「保留」分支，但引擎已随 A 退出，
    # 等 IDR 永远等不到 -> 视频 0 包 -> SocketTimeout -> 重连循环（用户看到的
    # 「几个状态来回跳跃」）。清 c0 后 B 会走 READY_FOR_CARPLUS 重新拉起引擎。
    # 与 beta.17 修 b0 是同一类「锁存标志不清零」问题。
    iput-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 21
    .line 22
    sput-boolean v2, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->Z:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->a0:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/colorplay/app/core/u5;->h()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->n:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->o:Ljava/lang/String;

    .line 61
    .line 62
    const-wide/16 v3, -0x1

    .line 63
    .line 64
    iput-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 65
    .line 66
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 69
    .line 70
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->B:Lcom/colorplay/app/q0;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->B:Lcom/colorplay/app/q0;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->a:Lcom/colorplay/app/core/i5$a;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->a:Lcom/colorplay/app/core/i5$a;

    .line 85
    .line 86
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "wireless-session-status"

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v7, "state"

    .line 101
    .line 102
    const-string v8, "STOPPED"

    .line 103
    .line 104
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v7, "running"

    .line 109
    .line 110
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v7, "ready_for_source"

    .line 115
    .line 116
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v7, "reason"

    .line 121
    .line 122
    invoke-interface {v1, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->l:Lcom/colorplay/app/n;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->l:Lcom/colorplay/app/n;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/colorplay/app/n;->close()V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/colorplay/app/q0;->close()V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/colorplay/app/core/t4;->close()V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter p1

    .line 151
    :try_start_1
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 152
    .line 153
    const-wide/16 v7, 0x1

    .line 154
    .line 155
    add-long/2addr v3, v7

    .line 156
    iput-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 157
    .line 158
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->A0:Lcom/colorplay/app/core/q6;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->F0:Lcom/colorplay/app/core/q6;

    .line 165
    .line 166
    iput v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->G0:I

    .line 167
    .line 168
    iput v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->H0:I

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/colorplay/app/g;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->L:J

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->k2()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    add-long/2addr v3, v0

    .line 188
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->M:J

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->j2()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    add-long/2addr v7, v0

    .line 195
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->N:J

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->i2()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    add-long/2addr v9, v0

    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v0, "Final sender counters across transports: videoUnits="

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, ", videoBytes="

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, ", pcmBytes="

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/colorplay/app/core/i0;->close()V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->N0:Lcom/colorplay/app/core/w4;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/colorplay/app/core/w4;->j()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->O0:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v0

    .line 246
    :try_start_2
    iput-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->P0:Z

    .line 247
    .line 248
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    if-eqz v6, :cond_8

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/colorplay/app/core/i5$a;->close()V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->w:Landroid/os/Handler;

    .line 265
    .line 266
    new-instance v0, Lcom/colorplay/app/core/b7;

    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/b7;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput-object p0, v0, Lcom/colorplay/app/core/b7;->b:Lcom/colorplay/app/WirelessCarPlayService;

    .line 273
    .line 274
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :catchall_1
    move-exception p0

    .line 282
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    throw p0

    .line 284
    :goto_1
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 285
    throw p0

    .line 286
    :catchall_2
    move-exception p0

    .line 287
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 288
    throw p0
.end method

.method public static synthetic f(Landroid/net/Network;Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/u5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p1, p3, p0, p2, p4}, Lcom/colorplay/app/WirelessCarPlayService;->T1(Lcom/colorplay/app/core/u5$a;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f0(Lcom/colorplay/app/WirelessCarPlayService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic f1([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->J1([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic f2(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private f3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-class v0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    const/16 v1, 0x4a

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->n2(Ljava/lang/String;)Landroid/app/Notification;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/colorplay/app/WirelessCarPlayService;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->f2(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic g0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private g1(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/u5;->a(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private synthetic g2(Lcom/colorplay/app/core/t4$g;Lcom/colorplay/app/core/i0;)V
    .locals 13

    .line 1
    const-string v0, "Initial transport counters: videoUnits="

    .line 2
    .line 3
    const-string v1, "Native source outcome: "

    .line 4
    .line 5
    const-string v2, "SOURCE_BACKEND_CAPABILITIES foreground="

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->I1()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/colorplay/app/core/t4;

    .line 11
    .line 12
    new-instance v4, Lcom/colorplay/app/core/i7;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v4, Lcom/colorplay/app/core/i7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F2()Lcom/colorplay/app/core/t4$f;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lcom/colorplay/app/WirelessCarPlayService$e;

    .line 27
    .line 28
    invoke-direct {v6, p0}, Lcom/colorplay/app/WirelessCarPlayService$e;-><init>(Lcom/colorplay/app/WirelessCarPlayService;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5, v6, p1}, Lcom/colorplay/app/core/t4;-><init>(Lcom/colorplay/app/core/t4$c;Lcom/colorplay/app/core/t4$f;Lcom/colorplay/app/core/t4$d;Lcom/colorplay/app/core/t4$g;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/colorplay/app/core/t4;->close()V

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 54
    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    iput-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->o0:J

    .line 58
    .line 59
    iput-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->p0:J

    .line 60
    .line 61
    iput-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->q0:Lcom/colorplay/app/core/j6;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/colorplay/app/core/t4;->k()Lcom/colorplay/app/core/j6$a;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->l()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->j()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v5}, Lcom/colorplay/app/core/j6$a;->i()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    new-instance v12, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, " visibility="

    .line 107
    .line 108
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, " hard_keys="

    .line 115
    .line 116
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " night_mode="

    .line 123
    .line 124
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, " view_area="

    .line 131
    .line 132
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, " vehicle_information="

    .line 139
    .line 140
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, " limited_ui="

    .line 147
    .line 148
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, " display_confirmed=false"

    .line 155
    .line 156
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {p0, v2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    invoke-virtual {v3}, Lcom/colorplay/app/core/t4;->P()Lcom/colorplay/app/core/t4$e;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    :try_start_3
    invoke-virtual {v3}, Lcom/colorplay/app/core/t4;->close()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 177
    :try_start_4
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 178
    .line 179
    if-ne v5, v3, :cond_1

    .line 180
    .line 181
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    :try_start_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string p1, "SOURCE_ENDED"

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->j1(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/colorplay/app/core/i0;->k2()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-virtual {p2}, Lcom/colorplay/app/core/i0;->j2()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-virtual {p2}, Lcom/colorplay/app/core/i0;->i2()J

    .line 212
    .line 213
    .line 214
    move-result-wide p1

    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, ", videoBytes="

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, ", pcmBytes="

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p1, "Native source ended; receiver connection closed without automatic reconnect"

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catch_0
    move-exception p1

    .line 253
    goto :goto_5

    .line 254
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 255
    :try_start_7
    throw p1

    .line 256
    :catchall_2
    move-exception p1

    .line 257
    invoke-virtual {v3}, Lcom/colorplay/app/core/t4;->close()V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 263
    :try_start_8
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 264
    .line 265
    if-ne v0, v3, :cond_2

    .line 266
    .line 267
    iput-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catchall_3
    move-exception p1

    .line 271
    goto :goto_3

    .line 272
    :cond_2
    :goto_2
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 273
    :try_start_9
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 274
    :goto_3
    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 275
    :try_start_b
    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 276
    :goto_4
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 277
    :try_start_d
    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 278
    :goto_5
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_3

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string p2, "Native source/forwarding failed: "

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    return-void
.end method

.method private g3(Landroid/net/Network;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :catch_0
    :cond_1
    return v0
.end method

.method public static synthetic h(Ljava/util/Map$Entry;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->a2(Ljava/util/Map$Entry;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic h0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method private h1(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/u5;->d(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private synthetic h2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h3()Lcom/colorplay/app/core/y2$g;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public static synthetic i()Lcom/colorplay/app/core/t5$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->S1()Lcom/colorplay/app/core/t5$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static bridge synthetic i0(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->A0:Lcom/colorplay/app/core/q6;

    .line 3
    .line 4
    return-void
.end method

.method private i1(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "CarPlusWireless"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->z:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xa

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->z:Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const v1, 0x17700

    .line 41
    .line 42
    .line 43
    if-le p1, v1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->z:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v1

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "wireless-session-last.txt"

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->z:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_2
    move-exception p1

    .line 100
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    :catch_0
    :try_start_6
    const-string p0, "CarPlusWireless"

    .line 105
    .line 106
    const-string p1, "Local report unavailable"

    .line 107
    .line 108
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :goto_2
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 114
    throw p0
.end method

.method private i2(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/WirelessCarPlayService$h;
    .locals 6

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/colorplay/app/WirelessCarPlayService$h;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/i0;->j1(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/core/i0$k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1, v0, v0}, Lcom/colorplay/app/WirelessCarPlayService$h;-><init>(Lcom/colorplay/app/core/i0$k;ZI)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p0, v1, v2}, Lcom/colorplay/app/core/u4;->b(III)Lcom/colorplay/app/core/u4$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/colorplay/app/core/u4$a;->i()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/colorplay/app/core/u4$a;->h()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lcom/colorplay/app/core/u4$a;->g()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/g;->S(III)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Lcom/colorplay/app/WirelessCarPlayService$h;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v3, Lcom/colorplay/app/core/i0$k;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/colorplay/app/core/u4$a;->i()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p0}, Lcom/colorplay/app/core/u4$a;->h()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p0}, Lcom/colorplay/app/core/u4$a;->g()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Lcom/colorplay/app/core/i0$k;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v3, v4, v5, p0, p1}, Lcom/colorplay/app/core/i0$k;-><init>(IIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {p1}, Lcom/colorplay/app/core/i0;->j1(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/core/i0$k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    invoke-direct {v2, v3, v1, v0}, Lcom/colorplay/app/WirelessCarPlayService$h;-><init>(Lcom/colorplay/app/core/i0$k;ZI)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public static synthetic j(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->P1(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j0(Lcom/colorplay/app/WirelessCarPlayService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->b:J

    .line 2
    .line 3
    return-void
.end method

.method private j1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {p0, v1}, Lcom/colorplay/app/v;->d(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " stage="

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public static synthetic k(Lcom/colorplay/app/WirelessCarPlayService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->X1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k0(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->O:J

    .line 4
    .line 5
    return-void
.end method

.method private k1(JLcom/colorplay/app/core/m1$a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-interface {v1}, Lcom/colorplay/app/core/j6;->k()Lcom/colorplay/app/core/j6$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v4, p3, Lcom/colorplay/app/core/m1$c;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    check-cast p3, Lcom/colorplay/app/core/m1$c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/colorplay/app/core/j6$a;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    invoke-virtual {p3}, Lcom/colorplay/app/core/m1$c;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-interface {v1, p3}, Lcom/colorplay/app/core/j6;->b(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/colorplay/app/core/j6$a;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    check-cast p3, Lcom/colorplay/app/core/m1$d;

    .line 57
    .line 58
    invoke-interface {v1, p3}, Lcom/colorplay/app/core/j6;->c(Lcom/colorplay/app/core/m1$d;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v4

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 78
    .line 79
    if-ne p1, v3, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 82
    .line 83
    if-ne p0, v1, :cond_4

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    monitor-exit v4

    .line 90
    return v2

    .line 91
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 96
    return v2

    .line 97
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    throw p0
.end method

.method public static synthetic l(Lcom/colorplay/app/core/x$c;Lcom/colorplay/app/core/x$c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->Y1(Lcom/colorplay/app/core/x$c;Lcom/colorplay/app/core/x$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic l0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/i0$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->K:Lcom/colorplay/app/core/i0$g;

    .line 2
    .line 3
    return-void
.end method

.method private l2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "NATIVE_VIDEO_WAIT "

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "WAITING_NATIVE_VIDEO"

    .line 44
    .line 45
    const-string v1, "Native source initialized but has not produced video bytes; receiver display not confirmed"

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p1

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_1
    return-void
.end method

.method public static synthetic m(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->l2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    .line 2
    .line 3
    return-void
.end method

.method private m1(JLjava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V
    .locals 3

    .line 1
    const-string v0, "IAP2_DETECT_ONLY_FALLBACK_ELIGIBLE termination="

    .line 2
    .line 3
    const-string v1, "DETECT_ONLY_"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->m:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-boolean p1, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/colorplay/app/core/a3$a;->a:Lcom/colorplay/app/core/a3$a;

    .line 51
    .line 52
    if-ne p4, p1, :cond_1

    .line 53
    .line 54
    if-eqz p5, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " next_existing_retry_only=true"

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    monitor-exit v2

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_0
    monitor-exit v2

    .line 118
    return-void

    .line 119
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p0
.end method

.method private m2(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static synthetic n(Lcom/colorplay/app/core/z$a;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->Z1(Lcom/colorplay/app/core/z$a;Ljava/util/Map$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private n1(JLjava/lang/String;Lcom/colorplay/app/core/a3$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->m:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-boolean p1, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->g:Ljava/lang/String;

    .line 62
    .line 63
    const-string p1, "NO_INPUT_NORMAL_DEADLINE"

    .line 64
    .line 65
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->h:Ljava/lang/String;

    .line 66
    .line 67
    const-string p1, "IAP2_INITIAL_LINK_FALLBACK_ELIGIBLE reason=NO_INPUT_NORMAL_DEADLINE next_existing_retry_only=true"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method private n2(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    .line 1
    move-object v4, p0

    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/colorplay/app/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x34000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x4a

    .line 15
    .line 16
    const/high16 v2, 0xc000000

    .line 17
    .line 18
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v3, Lcom/colorplay/app/WirelessCarPlayService;

    .line 25
    .line 26
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "com.colorplay.app.WIRELESS_STOP"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v3, 0x4b

    .line 36
    .line 37
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Landroid/app/Notification$Builder;

    .line 42
    .line 43
    const-string v3, "wireless-carplay-session"

    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const p0, 0x108007c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "ColorPlay"

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Landroid/app/Notification$Action$Builder;

    .line 75
    .line 76
    const-string v2, "\u8fde\u63a5\u9996\u9875"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {p1, v3, v2, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Landroid/app/Notification$Action$Builder;

    .line 91
    .line 92
    const-string v0, "\u505c\u6b62"

    .line 93
    .line 94
    invoke-direct {p1, v3, v0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/colorplay/app/WirelessCarPlayService;

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.colorplay.app.RESUME_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x4d

    const v2, 0xc000000

    invoke-static {v4, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance p1, Landroid/app/Notification$Action$Builder;

    const/4 v1, 0x0

    const-string v2, "\u6062\u590d\u58f0\u97f3"

    invoke-direct {p1, v1, v2, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static synthetic o(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 2
    .line 3
    return-void
.end method

.method private o1(JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V
    .locals 3

    .line 1
    const-string v0, "enhanced_discovery_"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->p:Z

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->o:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget-boolean p1, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "wireless-ui"

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const-string p1, "wireless-certificate-trust"

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/colorplay/app/core/a3$e;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->n:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->o:Ljava/lang/String;

    .line 128
    .line 129
    const-string p1, "PHONE_IDENTITY_FALLBACK_ELIGIBLE reason=AUTHENTICATED_MODERN_START_DEADLINE next_existing_retry_only=true"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    monitor-exit v1

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_0
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :cond_3
    :goto_1
    monitor-exit v1

    .line 141
    return-void

    .line 142
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p0
.end method

.method private o2()Lcom/colorplay/app/core/l1$a;
    .locals 9

    .line 1
    const-string v0, "carplay-own-identity"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "ed25519_seed"

    .line 16
    .line 17
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "ed25519_public"

    .line 22
    .line 23
    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/colorplay/app/core/l1$a;->d(Ljava/lang/String;)Lcom/colorplay/app/core/l1$a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/colorplay/app/core/l1$a;->f()[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Lcom/colorplay/app/core/l1$a;->g()[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2}, Lcom/colorplay/app/core/l1$a;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {p0, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v3, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p0, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 83
    .line 84
    .line 85
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 93
    .line 94
    const-string v0, "own identity persistence failed"

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_1
    if-eqz v3, :cond_3

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-static {v5, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :try_start_2
    const-string v2, "CarPlus local identity consistency"

    .line 120
    .line 121
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p0, v2}, Lcom/colorplay/app/core/z4;->g([B[B)[B

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v0, v2, v4}, Lcom/colorplay/app/core/z4;->h([B[B[B)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    new-instance v2, Lcom/colorplay/app/core/l1$a;

    .line 138
    .line 139
    invoke-direct {v2, v3, p0, v0}, Lcom/colorplay/app/core/l1$a;-><init>(Ljava/lang/String;[B[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 149
    .line 150
    const-string v2, "own pairing identity inconsistent"

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    :goto_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_3
    const-string p0, "incomplete own pairing identity; explicit reset required"

    .line 161
    .line 162
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method

.method public static synthetic p(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/t4$g;Lcom/colorplay/app/core/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g2(Lcom/colorplay/app/core/t4$g;Lcom/colorplay/app/core/i0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private p1(JJLjava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "enhanced_discovery_"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 19
    .line 20
    cmp-long v2, v2, p3

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->r:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->q:Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-boolean v2, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object/from16 v3, p5

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string v2, "wireless-ui"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v2, Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 100
    .line 101
    const-wide/16 v8, -0x1

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move-wide v4, p1

    .line 105
    move-wide v6, p3

    .line 106
    invoke-direct/range {v2 .. v10}, Lcom/colorplay/app/WirelessCarPlayService$j;-><init>(Ljava/lang/String;JJJI)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->q:Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 110
    .line 111
    const-string p1, "PHONE_SERVICE_EOF_RECOVERY_ELIGIBLE reason=NO_PROTOCOL_EXCHANGE_PEER_EOF next_existing_retry_only=true"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v1

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p0
.end method

.method private p2()Lcom/colorplay/app/core/l1$c;
    .locals 2

    .line 1
    const-string v0, "carplay-authenticated-peers"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/colorplay/app/WirelessCarPlayService$f;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/colorplay/app/WirelessCarPlayService$f;-><init>(Lcom/colorplay/app/WirelessCarPlayService;Landroid/content/SharedPreferences;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static synthetic q(Landroid/net/Network;Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/u5$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p4, p3}, Lcom/colorplay/app/WirelessCarPlayService;->U1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q0(Lcom/colorplay/app/WirelessCarPlayService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method private q1(JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c:J

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->f:Z

    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-boolean p1, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string p1, "wireless-certificate-trust"

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/colorplay/app/core/a3$e;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->e:Ljava/lang/String;

    .line 95
    .line 96
    const-string p1, "IAP2_AUTH_FIRST_FALLBACK_ELIGIBLE reason=AUTHENTICATED_MODERN_START_DEADLINE next_existing_retry_only=true"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_0
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0
.end method

.method private q2(J)Lcom/colorplay/app/core/i5;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->a:Lcom/colorplay/app/core/i5$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_1
    const-class v2, Landroid/bluetooth/BluetoothManager;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/bluetooth/BluetoothManager;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/colorplay/app/core/i5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    sget-object v2, Lcom/colorplay/app/core/i5$b;->a:Lcom/colorplay/app/core/i5$b;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v2, Lcom/colorplay/app/core/i5$b;->b:Lcom/colorplay/app/core/i5$b;

    .line 49
    .line 50
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/colorplay/app/core/i5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string v1, "Android"

    .line 59
    .line 60
    :cond_2
    sget-object v3, Lcom/colorplay/app/WirelessCarPlayService;->i1:Lcom/colorplay/app/core/i5$c;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Lcom/colorplay/app/core/i5$c;->c(Ljava/lang/String;Lcom/colorplay/app/core/i5$b;)Lcom/colorplay/app/core/i5$a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->a:Lcom/colorplay/app/core/i5$a;

    .line 67
    .line 68
    :cond_3
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->b:J

    .line 69
    .line 70
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->a:Lcom/colorplay/app/core/i5$a;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/colorplay/app/core/i5$a;->e()Lcom/colorplay/app/core/i5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    monitor-exit v0

    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 79
    .line 80
    const-string p1, "IAP2_PHONE_IDENTIFICATION_CANCELLED"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0
.end method

.method public static synthetic r(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->O1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic r0(Lcom/colorplay/app/WirelessCarPlayService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->Q0:I

    .line 2
    .line 3
    return-void
.end method

.method private static r1()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/colorplay/app/core/r6$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lcom/colorplay/app/core/r6$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/colorplay/app/core/r6$a;->values()[Lcom/colorplay/app/core/r6$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    new-instance v5, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static r2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x3a

    .line 8
    .line 9
    const/16 v1, 0x5f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "approved_leaf_"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic s(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s0(Lcom/colorplay/app/WirelessCarPlayService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method public static s1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

# ColorPlay 1.0.4-beta.20：暴露最近一次恢复尝试的开始时刻给守护（反射读取）。
# 0 表示「本次进程内还没有发生过恢复尝试」。守护据此判断服务是在「恢复中」
# 还是「卡死」，避免 60 秒强制重启误伤正在进行的恢复（见 AutoConnectMode）。
.method public static R3()J
    .locals 2

    sget-wide v0, Lcom/colorplay/app/WirelessCarPlayService;->recoveryActivityAt:J

    return-wide v0
.end method

.method public static s2(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    const-string v0, "plugged"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, -0x1

    .line 25
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-gez p0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p0

    .line 42
    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static synthetic t(Lcom/colorplay/app/WirelessCarPlayService;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->e2(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t0(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 3
    .line 4
    return-void
.end method

.method private t1(JJLcom/colorplay/app/core/u5$a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->q:Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/colorplay/app/core/u5$a;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$j;->i()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    cmp-long v1, v1, p1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$j;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    cmp-long v1, v1, p3

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/colorplay/app/WirelessCarPlayService$j;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual/range {p5 .. p5}, Lcom/colorplay/app/core/u5$a;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const/4 v10, 0x0

    .line 39
    move-wide v4, p1

    .line 40
    move-wide v6, p3

    .line 41
    invoke-direct/range {v2 .. v10}, Lcom/colorplay/app/WirelessCarPlayService$j;-><init>(Ljava/lang/String;JJJI)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->q:Lcom/colorplay/app/WirelessCarPlayService$j;

    .line 47
    .line 48
    return-void
.end method

.method private t2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->b0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance v5, Lcom/colorplay/app/core/h0;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v6}, Lcom/colorplay/app/core/h0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v5, Lcom/colorplay/app/core/h0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput-wide v1, v5, Lcom/colorplay/app/core/h0;->b:J

    .line 51
    .line 52
    iput-object v3, v5, Lcom/colorplay/app/core/h0;->c:Lcom/colorplay/app/core/i0;

    .line 53
    .line 54
    iput-object v4, v5, Lcom/colorplay/app/core/h0;->e:Ljava/lang/AutoCloseable;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0
.end method

.method public static synthetic u(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->R2(Lcom/colorplay/app/core/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u0(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->E0:Z

    .line 3
    .line 4
    return-void
.end method

.method private u1(Lcom/colorplay/app/core/k6;Lcom/colorplay/app/core/i0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/colorplay/app/core/i0;->b2()Lcom/colorplay/app/core/l1$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/colorplay/app/core/k6;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lcom/colorplay/app/core/k6;->f(Lcom/colorplay/app/core/l1$b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "PAIRING_COMMIT_BEFORE_READY"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private u2(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 19
    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    add-long/2addr p1, v1

    .line 23
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->n0:J

    .line 24
    .line 25
    :cond_1
    const-wide/16 p1, -0x1

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->m0:J

    .line 28
    .line 29
    const-string p1, "PEER"

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "PEER_UI_FOREGROUND_REFRESH requested=true display_confirmed=false"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p1, "LOCAL_UI_FOREGROUND_REFRESH requested=true display_confirmed=false"

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->B2(ZZ)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public static synthetic v(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->Q1(Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v0(Lcom/colorplay/app/WirelessCarPlayService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 2
    .line 3
    return-void
.end method

.method private v1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/core/i0;Lcom/colorplay/app/q0$i;Lcom/colorplay/app/core/k6;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4, p5}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p6}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p7}, Lcom/colorplay/app/q0$i;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p7

    .line 17
    if-eqz p7, :cond_1

    .line 18
    .line 19
    iget-object p7, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p7

    .line 22
    :try_start_0
    invoke-direct {p0, p4, p5}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    iget-object p4, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 29
    .line 30
    if-ne p4, p6, :cond_0

    .line 31
    .line 32
    invoke-virtual {p6}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->g3(Landroid/net/Network;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p8, p6}, Lcom/colorplay/app/WirelessCarPlayService;->u1(Lcom/colorplay/app/core/k6;Lcom/colorplay/app/core/i0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->F:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    sput-boolean p1, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 55
    .line 56
    const-string p1, "WIFI_EXISTING_TRANSPORT_COMMITTED full_pinned_authentication=true same_connection_retained=true"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    monitor-exit p7

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Ljava/net/SocketException;

    .line 66
    .line 67
    const-string p1, "EXISTING_WIFI_CANDIDATE_RETIRED_BEFORE_COMMIT"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    monitor-exit p7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_1
    new-instance p0, Ljava/net/SocketException;

    .line 76
    .line 77
    const-string p1, "EXISTING_WIFI_CANDIDATE_RETIRED_AFTER_AUTHENTICATION"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private v2(ZJ)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    invoke-direct {p0, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/colorplay/app/core/i0;->e2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->G:Lcom/colorplay/app/core/t4;

    .line 29
    .line 30
    iget-wide v9, p0, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    move v8, p1

    .line 34
    move-wide v4, p2

    .line 35
    invoke-direct/range {v3 .. v11}, Lcom/colorplay/app/WirelessCarPlayService$i;-><init>(JLcom/colorplay/app/core/i0;Lcom/colorplay/app/core/t4;ZJI)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->s0:Lcom/colorplay/app/WirelessCarPlayService$i;

    .line 39
    .line 40
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->N2(Lcom/colorplay/app/core/j6;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    :try_start_6
    throw p0

    .line 58
    :goto_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 59
    throw p0
.end method

.method public static synthetic w(Lcom/colorplay/app/WirelessCarPlayService;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/WirelessCarPlayService;->c2(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private w1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->x1(Lcom/colorplay/app/core/i0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private w2(J)V
    .locals 1

    .line 1
    const-string v0, "PEER"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/WirelessCarPlayService;->u2(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->R1(JLcom/colorplay/app/core/i0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x1(Lcom/colorplay/app/core/i0;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "AUTO_FIT_START source="

    .line 6
    .line 7
    const-string v3, "VIDEO_ROUTE_NATIVE source="

    .line 8
    .line 9
    const-string v4, "VIDEO_CANVAS_PLAN policy="

    .line 10
    .line 11
    iget-object v6, v1, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v6

    .line 14
    :try_start_0
    iget-object v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    monitor-exit v6

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_1f

    .line 26
    .line 27
    :cond_0
    iget-object v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eq v7, v0, :cond_1

    .line 35
    .line 36
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    goto/16 :goto_1e

    .line 41
    .line 42
    :cond_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    :try_start_4
    iget v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 47
    .line 48
    iget v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 49
    .line 50
    invoke-virtual {v7, v8, v9}, Lcom/colorplay/app/core/i0;->i1(II)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    move v8, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v8, 0x0

    .line 59
    :goto_0
    if-nez v8, :cond_4

    .line 60
    .line 61
    iget-boolean v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    iget v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 70
    .line 71
    :goto_2
    if-nez v8, :cond_6

    .line 72
    .line 73
    iget-boolean v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    :goto_3
    iget v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 82
    .line 83
    :goto_4
    iget v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 84
    .line 85
    iget v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/16 v12, 0x3c

    .line 92
    .line 93
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    iget v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 102
    .line 103
    iget v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 104
    .line 105
    invoke-static {v11, v12, v9, v10}, Lcom/colorplay/app/core/q6;->i(IIII)Lcom/colorplay/app/core/q6;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-boolean v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 110
    .line 111
    if-eqz v12, :cond_7

    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/colorplay/app/core/q6;->o()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_8

    .line 118
    .line 119
    :cond_7
    iget v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 120
    .line 121
    if-le v11, v15, :cond_9

    .line 122
    .line 123
    :cond_8
    move v11, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    const/4 v11, 0x0

    .line 126
    :goto_5
    if-nez v7, :cond_a

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    invoke-virtual {v7}, Lcom/colorplay/app/core/i0;->f2()Lcom/colorplay/app/core/i0$k;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    :goto_6
    iget-boolean v14, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 135
    .line 136
    if-eqz v14, :cond_b

    .line 137
    .line 138
    if-eqz v13, :cond_b

    .line 139
    .line 140
    iget v14, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 141
    .line 142
    iget v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 143
    .line 144
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-static {v14, v0, v5, v12}, Lcom/colorplay/app/core/u4;->a(IIII)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    goto :goto_7

    .line 160
    :cond_b
    const/4 v0, 0x0

    .line 161
    :goto_7
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v5, v12, v15}, Lcom/colorplay/app/g;->R(III)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_c

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    const/4 v5, 0x0

    .line 180
    :goto_8
    if-eqz v8, :cond_d

    .line 181
    .line 182
    const-string v8, "NATIVE_DISPLAY_MATCH"

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_d
    const-string v8, "ESTABLISHED_SOURCE_POLICY"

    .line 186
    .line 187
    :goto_9
    if-eqz v0, :cond_e

    .line 188
    .line 189
    if-nez v5, :cond_e

    .line 190
    .line 191
    const-string v8, "ALIGNMENT_CANVAS_ENCODER_UNCONFIRMED"

    .line 192
    .line 193
    :cond_e
    iget-boolean v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 194
    .line 195
    if-eqz v0, :cond_13

    .line 196
    .line 197
    if-nez v11, :cond_f

    .line 198
    .line 199
    if-eqz v5, :cond_13

    .line 200
    .line 201
    :cond_f
    if-eqz v13, :cond_13

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v9, :cond_10

    .line 208
    .line 209
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v10, :cond_10

    .line 214
    .line 215
    const-string v8, "AUTHENTICATED_RECEIVER"

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_10
    if-nez v5, :cond_12

    .line 219
    .line 220
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-static {v0, v8, v15}, Lcom/colorplay/app/g;->R(III)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_11
    const-string v8, "LEGACY_CANVAS_ENCODER_UNCONFIRMED"

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_12
    :goto_a
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    const-string v8, "AUTHENTICATED_RECEIVER"

    .line 247
    .line 248
    :cond_13
    :goto_b
    iget-boolean v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 249
    .line 250
    if-eqz v0, :cond_14

    .line 251
    .line 252
    iget-boolean v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->M0:Z

    .line 253
    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    iget v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 257
    .line 258
    iget v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 259
    .line 260
    invoke-static {v0, v11, v9, v10}, Lcom/colorplay/app/core/q6;->r(IIII)Lcom/colorplay/app/core/q6;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_c

    .line 265
    :cond_14
    iget v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 266
    .line 267
    iget v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 268
    .line 269
    invoke-static {v0, v11, v9, v10}, Lcom/colorplay/app/core/q6;->i(IIII)Lcom/colorplay/app/core/q6;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_c
    iget-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->F0:Lcom/colorplay/app/core/q6;

    .line 274
    .line 275
    invoke-virtual {v0, v9}, Lcom/colorplay/app/core/q6;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_15

    .line 280
    .line 281
    iget v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->G0:I

    .line 282
    .line 283
    if-ne v9, v15, :cond_15

    .line 284
    .line 285
    iget v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->H0:I

    .line 286
    .line 287
    iget v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 288
    .line 289
    if-ne v9, v10, :cond_15

    .line 290
    .line 291
    monitor-exit v6

    .line 292
    return-void

    .line 293
    :cond_15
    const/4 v9, 0x0

    .line 294
    iput-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->F0:Lcom/colorplay/app/core/q6;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    iput v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->G0:I

    .line 298
    .line 299
    iput v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->H0:I

    .line 300
    .line 301
    iget-object v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 302
    .line 303
    iput-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 304
    .line 305
    iput-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->A0:Lcom/colorplay/app/core/q6;

    .line 306
    .line 307
    iget-wide v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 308
    .line 309
    const-wide/16 v18, 0x1

    .line 310
    .line 311
    add-long v11, v11, v18

    .line 312
    .line 313
    iput-wide v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->J0:J

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    iput-boolean v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->E0:Z

    .line 317
    .line 318
    iget-object v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->N0:Lcom/colorplay/app/core/w4;

    .line 319
    .line 320
    invoke-virtual {v9}, Lcom/colorplay/app/core/w4;->i()Lcom/colorplay/app/core/i0$g;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-nez v9, :cond_16

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    goto :goto_d

    .line 328
    :cond_16
    invoke-virtual {v9}, Lcom/colorplay/app/core/i0$g;->h()[B

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    :goto_d
    if-nez v9, :cond_17

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    goto :goto_e

    .line 336
    :cond_17
    invoke-virtual {v9}, Lcom/colorplay/app/core/i0$g;->g()[B

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    :goto_e
    if-eqz v10, :cond_18

    .line 341
    .line 342
    invoke-virtual {v10}, Lcom/colorplay/app/g;->close()V

    .line 343
    .line 344
    .line 345
    :cond_18
    move/from16 v18, v5

    .line 346
    .line 347
    iget-boolean v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 348
    .line 349
    if-eqz v5, :cond_19

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->o()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_1a

    .line 356
    .line 357
    if-nez v18, :cond_1a

    .line 358
    .line 359
    :cond_19
    iget v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 360
    .line 361
    if-le v5, v15, :cond_1b

    .line 362
    .line 363
    :cond_1a
    const/4 v5, 0x1

    .line 364
    goto :goto_f

    .line 365
    :cond_1b
    const/4 v5, 0x0

    .line 366
    :goto_f
    if-nez v7, :cond_1c

    .line 367
    .line 368
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    return-void

    .line 370
    :cond_1c
    move/from16 p1, v5

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    :try_start_5
    invoke-virtual {v7, v5}, Lcom/colorplay/app/core/i0;->s2(Lcom/colorplay/app/core/q6;)V

    .line 374
    .line 375
    .line 376
    if-eqz p1, :cond_1d

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->h()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    goto :goto_10

    .line 383
    :catch_0
    move-exception v0

    .line 384
    goto/16 :goto_1b

    .line 385
    .line 386
    :cond_1d
    iget v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 387
    .line 388
    :goto_10
    if-eqz p1, :cond_1e

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->g()I

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    move/from16 v19, v18

    .line 395
    .line 396
    move-object/from16 v18, v10

    .line 397
    .line 398
    move/from16 v10, v19

    .line 399
    .line 400
    :goto_11
    move-wide/from16 v19, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    goto :goto_12

    .line 404
    :cond_1e
    move-object/from16 v18, v10

    .line 405
    .line 406
    iget v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :goto_12
    invoke-virtual {v7, v11, v5, v10}, Lcom/colorplay/app/core/i0;->W1(Lcom/colorplay/app/core/i0$g;II)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 410
    .line 411
    .line 412
    :try_start_6
    iget-object v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 415
    :try_start_7
    iget-object v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-nez v10, :cond_27

    .line 422
    .line 423
    iget-object v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 424
    .line 425
    if-eq v10, v7, :cond_1f

    .line 426
    .line 427
    goto/16 :goto_19

    .line 428
    .line 429
    :cond_1f
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 430
    :try_start_8
    iput-object v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->F0:Lcom/colorplay/app/core/q6;

    .line 431
    .line 432
    iput v15, v1, Lcom/colorplay/app/WirelessCarPlayService;->G0:I

    .line 433
    .line 434
    iget v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 435
    .line 436
    iput v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->H0:I

    .line 437
    .line 438
    iget v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 439
    .line 440
    iget v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 441
    .line 442
    iget-boolean v10, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 443
    .line 444
    iget-boolean v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->M0:Z

    .line 445
    .line 446
    if-nez v13, :cond_20

    .line 447
    .line 448
    const-string v12, "UNKNOWN"

    .line 449
    .line 450
    move-object/from16 v21, v14

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_20
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    invoke-virtual {v13}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    move-object/from16 v21, v14

    .line 462
    .line 463
    new-instance v14, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v12, "x"

    .line 472
    .line 473
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    :goto_13
    if-eqz p1, :cond_21

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->h()I

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    goto :goto_14

    .line 490
    :cond_21
    iget v13, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 491
    .line 492
    :goto_14
    if-eqz p1, :cond_22

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->g()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    :goto_15
    move-object/from16 v22, v9

    .line 499
    .line 500
    goto :goto_16

    .line 501
    :cond_22
    iget v14, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :goto_16
    iget v9, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 505
    .line 506
    move-object/from16 v23, v2

    .line 507
    .line 508
    iget v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 509
    .line 510
    move-object/from16 v24, v0

    .line 511
    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v4, " native_request="

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v4, "x"

    .line 529
    .line 530
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v4, " auto_fit="

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v4, " fill_display="

    .line 545
    .line 546
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v4, " receiver="

    .line 553
    .line 554
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v4, " output="

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v4, "x"

    .line 569
    .line 570
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v4, " source="

    .line 577
    .line 578
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v4, "x"

    .line 585
    .line 586
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v2, " target_fps="

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v2, " display_confirmed=false"

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    iput-object v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->K:Lcom/colorplay/app/core/i0$g;

    .line 614
    .line 615
    if-nez p1, :cond_23

    .line 616
    .line 617
    const-string v0, "wireless-session-status"

    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const-string v2, "fit_mode"

    .line 629
    .line 630
    const-string v4, "native"

    .line 631
    .line 632
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v2, "output_width"

    .line 637
    .line 638
    iget v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 639
    .line 640
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v2, "output_height"

    .line 645
    .line 646
    iget v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 647
    .line 648
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v2, "output_fps"

    .line 653
    .line 654
    iget v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 655
    .line 656
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 661
    .line 662
    .line 663
    iget v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 664
    .line 665
    iget v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 666
    .line 667
    iget v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 668
    .line 669
    iget v5, v1, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 670
    .line 671
    iget v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 672
    .line 673
    new-instance v8, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, "x"

    .line 682
    .line 683
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v0, " requested="

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v0, "x"

    .line 698
    .line 699
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v0, " source_declared_fps="

    .line 706
    .line 707
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v0, " reason=COMPRESSED_PASSTHROUGH"

    .line 714
    .line 715
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    monitor-exit v6

    .line 726
    return-void

    .line 727
    :cond_23
    move-object/from16 v4, v24

    .line 728
    .line 729
    iput-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->A0:Lcom/colorplay/app/core/q6;

    .line 730
    .line 731
    const-string v0, "wireless-session-status"

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const-string v2, "fit_mode"

    .line 743
    .line 744
    const-string v3, "starting"

    .line 745
    .line 746
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const-string v2, "output_width"

    .line 751
    .line 752
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->h()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v2, "output_height"

    .line 761
    .line 762
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->g()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 771
    .line 772
    .line 773
    iget v0, v1, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 774
    .line 775
    iget v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 776
    .line 777
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->h()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->g()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->k()I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->s()I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->t()I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->j()I

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    iget v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 802
    .line 803
    if-le v11, v15, :cond_24

    .line 804
    .line 805
    const-string v11, "FRAME_RATE_LIMIT"

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_24
    const-string v11, "GEOMETRY"

    .line 809
    .line 810
    :goto_17
    iget-boolean v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 811
    .line 812
    if-eqz v12, :cond_25

    .line 813
    .line 814
    iget-boolean v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->M0:Z

    .line 815
    .line 816
    if-eqz v12, :cond_25

    .line 817
    .line 818
    const-string v12, "STRETCH"

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_25
    const-string v12, "FIT"

    .line 822
    .line 823
    :goto_18
    new-instance v13, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    move-object/from16 v14, v23

    .line 826
    .line 827
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    const-string v0, "x"

    .line 834
    .line 835
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v0, " canvas="

    .line 842
    .line 843
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v0, "x"

    .line 850
    .line 851
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v0, " viewport="

    .line 858
    .line 859
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v0, ","

    .line 866
    .line 867
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    const-string v0, ","

    .line 874
    .line 875
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v0, ","

    .line 882
    .line 883
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v0, " target_fps="

    .line 890
    .line 891
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v0, " reason="

    .line 898
    .line 899
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v0, " display_mode="

    .line 906
    .line 907
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 921
    .line 922
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 923
    .line 924
    .line 925
    new-instance v12, Lcom/colorplay/app/g;

    .line 926
    .line 927
    iget v14, v1, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 928
    .line 929
    new-instance v0, Lcom/colorplay/app/WirelessCarPlayService$d;

    .line 930
    .line 931
    move-wide/from16 v2, v19

    .line 932
    .line 933
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService$d;-><init>(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/q6;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v16, v0

    .line 937
    .line 938
    move-object v13, v4

    .line 939
    move-object/from16 v17, v18

    .line 940
    .line 941
    move-object/from16 v0, v21

    .line 942
    .line 943
    invoke-direct/range {v12 .. v17}, Lcom/colorplay/app/g;-><init>(Lcom/colorplay/app/core/q6;IILcom/colorplay/app/g$f;Lcom/colorplay/app/g;)V

    .line 944
    .line 945
    .line 946
    if-eqz v0, :cond_26

    .line 947
    .line 948
    if-eqz v22, :cond_26

    .line 949
    .line 950
    move-object/from16 v9, v22

    .line 951
    .line 952
    invoke-virtual {v12, v0, v9}, Lcom/colorplay/app/g;->J([B[B)V

    .line 953
    .line 954
    .line 955
    :cond_26
    iput-object v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 956
    .line 957
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 958
    return-void

    .line 959
    :catchall_2
    move-exception v0

    .line 960
    goto :goto_1a

    .line 961
    :cond_27
    :goto_19
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 962
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 963
    return-void

    .line 964
    :goto_1a
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 965
    :try_start_c
    throw v0

    .line 966
    :goto_1b
    iget-object v2, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 967
    .line 968
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 969
    :try_start_d
    iget-object v3, v1, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 970
    .line 971
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-nez v3, :cond_29

    .line 976
    .line 977
    iget-object v3, v1, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 978
    .line 979
    if-ne v3, v7, :cond_29

    .line 980
    .line 981
    invoke-virtual {v7}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-nez v3, :cond_28

    .line 986
    .line 987
    goto :goto_1c

    .line 988
    :cond_28
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 989
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 990
    :catchall_3
    move-exception v0

    .line 991
    goto :goto_1d

    .line 992
    :cond_29
    :goto_1c
    :try_start_f
    const-string v0, "VIDEO_ROUTE_RETIRED native_session_retained=true"

    .line 993
    .line 994
    invoke-direct {v1, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 998
    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 999
    return-void

    .line 1000
    :goto_1d
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1001
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1002
    :goto_1e
    :try_start_13
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1003
    :try_start_14
    throw v0

    .line 1004
    :goto_1f
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1005
    throw v0
.end method

.method private x2(Ljava/lang/String;J)V
    .locals 6

    .line 1
    const-wide/16 v4, -0x1

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService;->y2(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic y(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/WirelessCarPlayService;->z1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private y2(Ljava/lang/String;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v6

    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    cmp-long v1, p4, v7

    .line 21
    .line 22
    iget-object v9, v0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    move-wide/from16 v12, p2

    .line 31
    .line 32
    invoke-virtual {v9, v12, v13, v1, v2}, Lcom/colorplay/app/core/u5;->f(JJ)Lcom/colorplay/app/core/u5$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    move-object v5, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide/from16 v12, p2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    move-wide/from16 v10, p4

    .line 45
    .line 46
    invoke-virtual/range {v9 .. v15}, Lcom/colorplay/app/core/u5;->g(JJJ)Lcom/colorplay/app/core/u5$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez v5, :cond_2

    .line 52
    .line 53
    monitor-exit v6

    .line 54
    return-void

    .line 55
    :cond_2
    move-wide/from16 v3, p2

    .line 56
    .line 57
    move-wide/from16 v1, p4

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService;->t1(JJLcom/colorplay/app/core/u5$a;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->O:J

    .line 63
    .line 64
    cmp-long v1, v1, v7

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->O:J

    .line 73
    .line 74
    :cond_3
    const/4 v1, 0x0

    .line 75
    iput-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 79
    .line 80
    sput-boolean v1, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 81
    .line 82
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    iget-object v1, v0, Lcom/colorplay/app/WirelessCarPlayService;->x:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    new-instance v2, Lcom/colorplay/app/core/q0;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/q0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Lcom/colorplay/app/core/q0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    iput-object v0, v2, Lcom/colorplay/app/core/q0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, v2, Lcom/colorplay/app/core/q0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    return-void

    .line 106
    :goto_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw v0
.end method

.method public static bridge synthetic z(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->W:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic z0(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/m1$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->k1(JLcom/colorplay/app/core/m1$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private z1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "VIDEO_NEGOTIATED_REQUEST fps="

    .line 8
    .line 9
    invoke-direct {v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_27

    .line 16
    .line 17
    :cond_0
    const-string v3, "RESOLVE_ENDPOINT"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/colorplay/app/WirelessCarPlayService;->g3(Landroid/net/Network;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_20

    .line 26
    .line 27
    invoke-static/range {p0 .. p3}, Lcom/colorplay/app/q0;->x1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)Ljava/net/InetSocketAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v7, "CONNECT_STAGE ENDPOINT_READY"

    .line 32
    .line 33
    invoke-direct {v1, v7}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "READ_TRUST"

    .line 37
    .line 38
    const-string v7, "wireless-certificate-trust"

    .line 39
    .line 40
    invoke-virtual {v1, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v7, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 54
    if-nez v19, :cond_2

    .line 55
    .line 56
    :try_start_1
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 62
    .line 63
    const-string v4, "selected receiver certificate has no explicit approved pin"

    .line 64
    .line 65
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_28

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v2, v1

    .line 74
    move-object v9, v11

    .line 75
    move-object v12, v9

    .line 76
    goto/16 :goto_20

    .line 77
    .line 78
    :cond_2
    :goto_0
    :try_start_2
    const-string v3, "SOCKET_FACTORY"

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const-string v7, "CONNECT_STAGE SOCKET_FACTORY_READY"

    .line 85
    .line 86
    invoke-direct {v1, v7}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "OWN_IDENTITY"

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/colorplay/app/WirelessCarPlayService;->o2()Lcom/colorplay/app/core/l1$a;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    const-string v7, "CONNECT_STAGE OWN_IDENTITY_VERIFIED"

    .line 96
    .line 97
    invoke-direct {v1, v7}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "PEER_STORE"

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/colorplay/app/WirelessCarPlayService;->p2()Lcom/colorplay/app/core/l1$c;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v8, "CONNECT_STAGE PEER_STORE_READY"

    .line 107
    .line 108
    invoke-direct {v1, v8}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 109
    .line 110
    .line 111
    if-nez p6, :cond_4

    .line 112
    .line 113
    :try_start_3
    iget-object v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v18, v7

    .line 119
    .line 120
    move-object v9, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    :try_start_4
    new-instance v8, Lcom/colorplay/app/core/k6;

    .line 123
    .line 124
    invoke-direct {v8, v7}, Lcom/colorplay/app/core/k6;-><init>(Lcom/colorplay/app/core/l1$c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 125
    .line 126
    .line 127
    move-object v9, v8

    .line 128
    move-object/from16 v18, v9

    .line 129
    .line 130
    :goto_2
    :try_start_5
    const-string v3, "CONNECTION_CONSTRUCTOR"

    .line 131
    .line 132
    new-instance v12, Lcom/colorplay/app/core/i0;

    .line 133
    .line 134
    new-instance v14, Lcom/colorplay/app/core/k1;

    .line 135
    .line 136
    const/4 v7, 0x2

    .line 137
    invoke-direct {v14, v7}, Lcom/colorplay/app/core/k1;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v14, Lcom/colorplay/app/core/k1;->b:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    new-instance v4, Lcom/colorplay/app/WirelessCarPlayService$c;

    .line 158
    .line 159
    invoke-direct {v4, v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService$c;-><init>(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v20, v4

    .line 163
    .line 164
    invoke-direct/range {v12 .. v20}, Lcom/colorplay/app/core/i0;-><init>(Ljavax/net/SocketFactory;Lcom/colorplay/app/core/i0$j;Ljava/lang/String;ILcom/colorplay/app/core/l1$a;Lcom/colorplay/app/core/l1$c;Ljava/lang/String;Lcom/colorplay/app/core/i0$n;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 165
    .line 166
    .line 167
    move-object/from16 v13, v19

    .line 168
    .line 169
    :try_start_6
    iget-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 172
    :try_start_7
    invoke-direct {v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->i:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    invoke-virtual {v12, v7}, Lcom/colorplay/app/core/i0;->C1(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object v2, v1

    .line 188
    move-object v1, v12

    .line 189
    goto/16 :goto_1d

    .line 190
    .line 191
    :cond_5
    :goto_3
    invoke-direct {v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    iget-wide v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->b:J

    .line 198
    .line 199
    invoke-direct {v1, v7, v8}, Lcom/colorplay/app/WirelessCarPlayService;->h1(J)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_6

    .line 204
    .line 205
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->a:Lcom/colorplay/app/core/i5$a;

    .line 206
    .line 207
    if-eqz v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/colorplay/app/core/i5$a;->e()Lcom/colorplay/app/core/i5;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v12, v7}, Lcom/colorplay/app/core/i0;->B1(Lcom/colorplay/app/core/i5;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 217
    :try_start_8
    iget-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    if-nez v13, :cond_7

    .line 222
    .line 223
    :try_start_9
    invoke-virtual {v12}, Lcom/colorplay/app/core/i0;->S1()V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move-object v11, v9

    .line 229
    goto/16 :goto_28

    .line 230
    .line 231
    :catch_1
    move-exception v0

    .line 232
    move-object v2, v1

    .line 233
    goto/16 :goto_20

    .line 234
    .line 235
    :cond_7
    :goto_4
    if-eqz p6, :cond_8

    .line 236
    .line 237
    const/16 v4, 0x9c4

    .line 238
    .line 239
    invoke-virtual {v12, v4}, Lcom/colorplay/app/core/i0;->B0(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 240
    .line 241
    .line 242
    :cond_8
    :try_start_a
    const-string v4, "CONNECT_STAGE CONNECTION_CREATED"

    .line 243
    .line 244
    invoke-direct {v1, v4}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 248
    .line 249
    monitor-enter v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 250
    :try_start_b
    invoke-direct {v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_9

    .line 255
    .line 256
    iput-object v12, v1, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    move-object v2, v1

    .line 261
    move-object v1, v12

    .line 262
    goto/16 :goto_1c

    .line 263
    .line 264
    :cond_9
    :goto_5
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 265
    if-nez v7, :cond_a

    .line 266
    .line 267
    :try_start_c
    invoke-virtual {v12}, Lcom/colorplay/app/core/i0;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 268
    .line 269
    .line 270
    if-eqz v9, :cond_2a

    .line 271
    .line 272
    invoke-virtual {v9}, Lcom/colorplay/app/core/k6;->close()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_a
    :try_start_d
    iget-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 279
    :try_start_e
    iget-wide v14, v1, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 280
    .line 281
    iget-boolean v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 282
    .line 283
    iget-boolean v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 284
    .line 285
    invoke-virtual {v12, v8}, Lcom/colorplay/app/core/i0;->C0(Z)V

    .line 286
    .line 287
    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    iget-boolean v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->i0:Z

    .line 291
    .line 292
    if-eqz v8, :cond_b

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    goto :goto_6

    .line 296
    :catchall_4
    move-exception v0

    .line 297
    move-object v2, v1

    .line 298
    move-object v1, v12

    .line 299
    goto/16 :goto_1b

    .line 300
    .line 301
    :cond_b
    move v8, v10

    .line 302
    :goto_6
    invoke-virtual {v12, v8}, Lcom/colorplay/app/core/i0;->c0(Z)V

    .line 303
    .line 304
    .line 305
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 306
    :try_start_f
    iget-object v4, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 309
    :try_start_10
    invoke-direct {v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_c

    .line 314
    .line 315
    iget-object v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->C:Landroid/net/Network;

    .line 316
    .line 317
    invoke-virtual {v2, v8}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_c

    .line 322
    .line 323
    iget-object v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->E:Lcom/colorplay/app/core/y2$a;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    move-object v2, v1

    .line 328
    move-object v1, v12

    .line 329
    goto/16 :goto_1a

    .line 330
    .line 331
    :cond_c
    move-object v8, v11

    .line 332
    :goto_7
    iget-object v11, v1, Lcom/colorplay/app/WirelessCarPlayService;->F:Ljava/lang/String;

    .line 333
    .line 334
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 335
    if-eqz v8, :cond_d

    .line 336
    .line 337
    move-object/from16 v4, p2

    .line 338
    .line 339
    :try_start_11
    invoke-static {v4, v8}, Lcom/colorplay/app/core/y2;->w(Lcom/colorplay/app/core/y2$a;Lcom/colorplay/app/core/y2$a;)Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    if-nez v18, :cond_e

    .line 344
    .line 345
    invoke-static {v1, v2, v8, v11}, Lcom/colorplay/app/q0;->x1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)Ljava/net/InetSocketAddress;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v12, v11, v8}, Lcom/colorplay/app/core/i0;->t2(Ljava/lang/String;I)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_d
    move-object/from16 v4, p2

    .line 366
    .line 367
    :cond_e
    :goto_8
    :try_start_12
    new-instance v8, Lcom/colorplay/app/core/c7;

    .line 368
    .line 369
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v8}, Lcom/colorplay/app/core/i0;->a0(Lcom/colorplay/app/core/t$a;)V

    .line 373
    .line 374
    .line 375
    const-string v11, "CONTROL_AUTHENTICATION"
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 376
    .line 377
    :try_start_13
    invoke-virtual {v12}, Lcom/colorplay/app/core/i0;->i0()Lcom/colorplay/app/core/i0$k;

    .line 378
    .line 379
    .line 380
    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 381
    if-eqz p6, :cond_f

    .line 382
    .line 383
    move-object v8, v12

    .line 384
    move v12, v7

    .line 385
    move-object v7, v8

    .line 386
    move-object/from16 v8, p6

    .line 387
    .line 388
    move-object/from16 v21, v3

    .line 389
    .line 390
    move-object v3, v4

    .line 391
    move-object/from16 v4, p3

    .line 392
    .line 393
    :try_start_14
    invoke-direct/range {v1 .. v9}, Lcom/colorplay/app/WirelessCarPlayService;->v1(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/core/i0;Lcom/colorplay/app/q0$i;Lcom/colorplay/app/core/k6;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 394
    .line 395
    .line 396
    move-object v4, v7

    .line 397
    goto :goto_b

    .line 398
    :catch_2
    move-exception v0

    .line 399
    move-object v4, v7

    .line 400
    :goto_9
    move-object v2, v1

    .line 401
    move-object v12, v4

    .line 402
    :goto_a
    move-object v3, v11

    .line 403
    goto/16 :goto_20

    .line 404
    .line 405
    :cond_f
    move-object/from16 v21, v3

    .line 406
    .line 407
    move-object v4, v12

    .line 408
    move v12, v7

    .line 409
    :goto_b
    :try_start_15
    iget-object v3, v1, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 410
    .line 411
    if-eqz v3, :cond_12

    .line 412
    .line 413
    :try_start_16
    iget-object v3, v1, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 416
    :try_start_17
    invoke-direct {v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_11

    .line 421
    .line 422
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 423
    .line 424
    if-ne v7, v4, :cond_11

    .line 425
    .line 426
    iget-object v7, v1, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_11

    .line 433
    .line 434
    invoke-direct/range {p0 .. p1}, Lcom/colorplay/app/WirelessCarPlayService;->g3(Landroid/net/Network;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_11

    .line 439
    .line 440
    if-eqz v9, :cond_10

    .line 441
    .line 442
    const-string v7, "wireless-certificate-trust"

    .line 443
    .line 444
    invoke-virtual {v1, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    iget-object v8, v1, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v8}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const-string v10, ""

    .line 455
    .line 456
    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_10

    .line 465
    .line 466
    invoke-direct {v1, v9, v4}, Lcom/colorplay/app/WirelessCarPlayService;->u1(Lcom/colorplay/app/core/k6;Lcom/colorplay/app/core/i0;)V

    .line 467
    .line 468
    .line 469
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 470
    :try_start_18
    iget-object v3, v1, Lcom/colorplay/app/WirelessCarPlayService;->l:Lcom/colorplay/app/n;

    .line 471
    .line 472
    if-eqz v3, :cond_12

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/colorplay/app/n;->o()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 475
    .line 476
    .line 477
    goto :goto_d

    .line 478
    :catch_3
    move-exception v0

    .line 479
    goto :goto_9

    .line 480
    :catchall_6
    move-exception v0

    .line 481
    goto :goto_c

    .line 482
    :cond_10
    :try_start_19
    new-instance v0, Ljava/io/IOException;

    .line 483
    .line 484
    const-string v7, "CURRENT_WIFI_TRUST_CHANGED_DURING_AUTHENTICATION"

    .line 485
    .line 486
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_11
    new-instance v0, Ljava/net/SocketException;

    .line 491
    .line 492
    const-string v7, "CURRENT_WIFI_RETIRED_AFTER_AUTHENTICATION"

    .line 493
    .line 494
    invoke-direct {v0, v7}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :goto_c
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 499
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 500
    :cond_12
    :goto_d
    :try_start_1b
    const-string v7, "PREPARE_MEDIA"
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 501
    .line 502
    move-wide/from16 v22, v5

    .line 503
    .line 504
    move-object v5, v2

    .line 505
    move-wide/from16 v2, v22

    .line 506
    .line 507
    move-object v6, v13

    .line 508
    :try_start_1c
    invoke-direct/range {v1 .. v6}, Lcom/colorplay/app/WirelessCarPlayService;->M2(JLcom/colorplay/app/core/i0;Landroid/net/Network;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 509
    .line 510
    .line 511
    move-wide v5, v2

    .line 512
    move-object v2, v1

    .line 513
    move-object v1, v4

    .line 514
    move-object/from16 v3, v21

    .line 515
    .line 516
    :try_start_1d
    invoke-virtual {v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->k2(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/core/i0$k;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget-object v8, v2, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 521
    .line 522
    monitor-enter v8
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 523
    :try_start_1e
    invoke-direct {v2, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_13

    .line 528
    .line 529
    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 530
    if-eqz v9, :cond_2a

    .line 531
    .line 532
    invoke-virtual {v9}, Lcom/colorplay/app/core/k6;->close()V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :catchall_7
    move-exception v0

    .line 537
    goto/16 :goto_19

    .line 538
    .line 539
    :cond_13
    :try_start_1f
    invoke-virtual {v4}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    iput v10, v2, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    iput v10, v2, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 550
    .line 551
    invoke-virtual {v4}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    iput v4, v2, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 556
    .line 557
    const-string v4, "wireless-session-status"

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    invoke-virtual {v2, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    const-string v10, "receiver_width"

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/colorplay/app/core/i0$k;->j()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const-string v10, "receiver_height"

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/colorplay/app/core/i0$k;->h()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    const-string v10, "receiver_fps"

    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const-string v10, "requested_width"

    .line 599
    .line 600
    iget v11, v2, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 601
    .line 602
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const-string v10, "requested_height"

    .line 607
    .line 608
    iget v11, v2, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 609
    .line 610
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const-string v10, "requested_fps"

    .line 615
    .line 616
    iget v11, v2, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 617
    .line 618
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 623
    .line 624
    .line 625
    monitor-exit v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 626
    :try_start_20
    iget v4, v2, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    iget-boolean v8, v2, Lcom/colorplay/app/WirelessCarPlayService;->x0:Z

    .line 633
    .line 634
    const/4 v10, 0x1

    .line 635
    xor-int/2addr v8, v10

    .line 636
    new-instance v11, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v0, " receiver_max="

    .line 645
    .line 646
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v0, " actual_source_pending="

    .line 653
    .line 654
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-direct {v2, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 668
    .line 669
    iget v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 670
    .line 671
    invoke-virtual {v1, v0, v3}, Lcom/colorplay/app/core/i0;->k1(II)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->K:Lcom/colorplay/app/core/i0$g;

    .line 675
    .line 676
    if-eqz v0, :cond_14

    .line 677
    .line 678
    iget-object v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->K:Lcom/colorplay/app/core/i0$g;

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/i0;->a2(Lcom/colorplay/app/core/i0$g;)V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :catch_4
    move-exception v0

    .line 685
    :goto_e
    move-object v12, v1

    .line 686
    move-object v3, v7

    .line 687
    goto/16 :goto_20

    .line 688
    .line 689
    :cond_14
    :goto_f
    iget-boolean v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->x0:Z

    .line 690
    .line 691
    if-eqz v0, :cond_18

    .line 692
    .line 693
    invoke-direct {v2}, Lcom/colorplay/app/WirelessCarPlayService;->w1()V

    .line 694
    .line 695
    .line 696
    iget-object v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 697
    .line 698
    monitor-enter v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 699
    :try_start_21
    iget-object v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 700
    .line 701
    if-nez v0, :cond_15

    .line 702
    .line 703
    const/4 v0, 0x0

    .line 704
    goto :goto_10

    .line 705
    :cond_15
    iget-object v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->A0:Lcom/colorplay/app/core/q6;

    .line 706
    .line 707
    :goto_10
    invoke-virtual {v1}, Lcom/colorplay/app/core/i0;->V()Lcom/colorplay/app/core/i0$g;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    if-eqz v0, :cond_16

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->h()I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    goto :goto_11

    .line 718
    :catchall_8
    move-exception v0

    .line 719
    goto :goto_13

    .line 720
    :cond_16
    iget v8, v2, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 721
    .line 722
    :goto_11
    if-eqz v0, :cond_17

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->g()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    goto :goto_12

    .line 729
    :cond_17
    iget v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 730
    .line 731
    :goto_12
    invoke-virtual {v1, v4, v8, v0}, Lcom/colorplay/app/core/i0;->W1(Lcom/colorplay/app/core/i0$g;II)V

    .line 732
    .line 733
    .line 734
    monitor-exit v3

    .line 735
    goto :goto_14

    .line 736
    :goto_13
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 737
    :try_start_22
    throw v0

    .line 738
    :cond_18
    :goto_14
    iget-object v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->A0:Lcom/colorplay/app/core/q6;

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Lcom/colorplay/app/core/i0;->s2(Lcom/colorplay/app/core/q6;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->z0:Lcom/colorplay/app/g;

    .line 744
    .line 745
    if-eqz v0, :cond_19

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/colorplay/app/g;->F()Z

    .line 748
    .line 749
    .line 750
    :cond_19
    iget-object v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 751
    .line 752
    monitor-enter v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 753
    :try_start_23
    invoke-direct {v2, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_1b

    .line 758
    .line 759
    iget-boolean v4, v2, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 760
    .line 761
    xor-int/2addr v4, v10

    .line 762
    sput-boolean v4, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 763
    .line 764
    iget-object v4, v2, Lcom/colorplay/app/WirelessCarPlayService;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 768
    .line 769
    .line 770
    iget-boolean v4, v2, Lcom/colorplay/app/WirelessCarPlayService;->c0:Z

    .line 771
    .line 772
    if-eqz v4, :cond_1a

    .line 773
    .line 774
    const-string v4, "RESUMING_NATIVE"

    .line 775
    .line 776
    const-string v8, "Wireless reauthenticated; native source retained; waiting for an actual IDR before resuming video"

    .line 777
    .line 778
    invoke-direct {v2, v4, v8}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_15

    .line 782
    :catchall_9
    move-exception v0

    .line 783
    goto :goto_18

    .line 784
    :cond_1a
    const-string v4, "READY_FOR_CARPLUS"

    .line 785
    .line 786
    const-string v8, "Receiver authenticated; waiting for native Car+ source"

    .line 787
    .line 788
    invoke-direct {v2, v4, v8}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_15
    iput-boolean v10, v2, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 792
    .line 793
    iput-object v1, v2, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 794
    .line 795
    :cond_1b
    monitor-exit v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 796
    if-nez v0, :cond_1c

    .line 797
    .line 798
    :try_start_24
    invoke-virtual {v1}, Lcom/colorplay/app/core/i0;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    .line 799
    .line 800
    .line 801
    if-eqz v9, :cond_2a

    .line 802
    .line 803
    invoke-virtual {v9}, Lcom/colorplay/app/core/k6;->close()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_1c
    :try_start_25
    invoke-virtual {v1}, Lcom/colorplay/app/core/i0;->e0()Lcom/colorplay/app/core/x;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-direct {v2, v5, v6, v0}, Lcom/colorplay/app/WirelessCarPlayService;->A2(JLcom/colorplay/app/core/x;)V

    .line 812
    .line 813
    .line 814
    if-eqz v12, :cond_1d

    .line 815
    .line 816
    invoke-direct {v2, v1, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->z2(Lcom/colorplay/app/core/i0;J)V

    .line 817
    .line 818
    .line 819
    :cond_1d
    invoke-virtual {v1}, Lcom/colorplay/app/core/i0;->e2()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-direct {v2, v0, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->v2(ZJ)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v2, v1}, Lcom/colorplay/app/WirelessCarPlayService;->P2(Lcom/colorplay/app/core/i0;)V

    .line 827
    .line 828
    .line 829
    iget-object v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 830
    .line 831
    monitor-enter v3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 832
    :try_start_26
    iget-wide v10, v2, Lcom/colorplay/app/WirelessCarPlayService;->j0:J

    .line 833
    .line 834
    cmp-long v0, v10, v14

    .line 835
    .line 836
    if-nez v0, :cond_1e

    .line 837
    .line 838
    iget-boolean v0, v2, Lcom/colorplay/app/WirelessCarPlayService;->k0:Z

    .line 839
    .line 840
    if-eqz v0, :cond_1f

    .line 841
    .line 842
    goto :goto_16

    .line 843
    :catchall_a
    move-exception v0

    .line 844
    goto :goto_17

    .line 845
    :cond_1e
    :goto_16
    invoke-direct {v2, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->O2(J)V

    .line 846
    .line 847
    .line 848
    :cond_1f
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 849
    if-eqz v9, :cond_2a

    .line 850
    .line 851
    invoke-virtual {v9}, Lcom/colorplay/app/core/k6;->close()V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :goto_17
    :try_start_27
    monitor-exit v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 856
    :try_start_28
    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 857
    :goto_18
    :try_start_29
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    .line 858
    :try_start_2a
    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    .line 859
    :goto_19
    :try_start_2b
    monitor-exit v8
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    .line 860
    :try_start_2c
    throw v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 861
    :catch_5
    move-exception v0

    .line 862
    move-wide v5, v2

    .line 863
    move-object v2, v1

    .line 864
    move-object v1, v4

    .line 865
    goto/16 :goto_e

    .line 866
    .line 867
    :catch_6
    move-exception v0

    .line 868
    move-object v2, v1

    .line 869
    move-object v1, v4

    .line 870
    move-object v12, v1

    .line 871
    goto/16 :goto_a

    .line 872
    .line 873
    :catch_7
    move-exception v0

    .line 874
    move-object v2, v1

    .line 875
    move-object v1, v12

    .line 876
    goto/16 :goto_a

    .line 877
    .line 878
    :catch_8
    move-exception v0

    .line 879
    move-object v2, v1

    .line 880
    move-object v1, v12

    .line 881
    goto :goto_20

    .line 882
    :goto_1a
    :try_start_2d
    monitor-exit v4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    .line 883
    :try_start_2e
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    .line 884
    :catch_9
    move-exception v0

    .line 885
    move-object v12, v1

    .line 886
    goto :goto_20

    .line 887
    :catchall_b
    move-exception v0

    .line 888
    goto :goto_1a

    .line 889
    :goto_1b
    :try_start_2f
    monitor-exit v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    .line 890
    :try_start_30
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    .line 891
    :catchall_c
    move-exception v0

    .line 892
    goto :goto_1b

    .line 893
    :goto_1c
    :try_start_31
    monitor-exit v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    .line 894
    :try_start_32
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    .line 895
    :catchall_d
    move-exception v0

    .line 896
    goto :goto_1c

    .line 897
    :goto_1d
    :try_start_33
    monitor-exit v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    .line 898
    :try_start_34
    throw v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    .line 899
    :catchall_e
    move-exception v0

    .line 900
    goto :goto_1d

    .line 901
    :catch_a
    move-exception v0

    .line 902
    move-object v2, v1

    .line 903
    :goto_1e
    const/4 v12, 0x0

    .line 904
    goto :goto_20

    .line 905
    :catchall_f
    move-exception v0

    .line 906
    const/4 v11, 0x0

    .line 907
    goto/16 :goto_28

    .line 908
    .line 909
    :catch_b
    move-exception v0

    .line 910
    move-object v2, v1

    .line 911
    :goto_1f
    const/4 v9, 0x0

    .line 912
    goto :goto_1e

    .line 913
    :cond_20
    move-object v2, v1

    .line 914
    :try_start_35
    new-instance v0, Ljava/net/SocketException;

    .line 915
    .line 916
    const-string v1, "SELECTED_WIFI_UNAVAILABLE_BEFORE_CONTROL_CONNECT"

    .line 917
    .line 918
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_c
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    .line 922
    :catch_c
    move-exception v0

    .line 923
    goto :goto_1f

    .line 924
    :goto_20
    :try_start_36
    invoke-direct {v2, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_29

    .line 929
    .line 930
    iget-boolean v1, v2, Lcom/colorplay/app/WirelessCarPlayService;->k:Z

    .line 931
    .line 932
    if-eqz v1, :cond_21

    .line 933
    .line 934
    invoke-static/range {p1 .. p1}, Lcom/colorplay/app/WirelessCarPlayService;->H1(Landroid/net/Network;)V

    .line 935
    .line 936
    .line 937
    :cond_21
    instance-of v1, v0, Lcom/colorplay/app/core/j4$b;

    .line 938
    .line 939
    if-eqz v1, :cond_23

    .line 940
    .line 941
    check-cast v0, Lcom/colorplay/app/core/j4$b;

    .line 942
    .line 943
    if-eqz v12, :cond_22

    .line 944
    .line 945
    invoke-virtual {v12}, Lcom/colorplay/app/core/i0;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    .line 946
    .line 947
    .line 948
    :cond_22
    :try_start_37
    invoke-direct {v2, v5, v6, v0}, Lcom/colorplay/app/WirelessCarPlayService;->G1(JLcom/colorplay/app/core/j4$b;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_d
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    .line 949
    .line 950
    .line 951
    goto :goto_21

    .line 952
    :catch_d
    move-exception v0

    .line 953
    :try_start_38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 964
    .line 965
    .line 966
    const-string v3, "Current WLAN certificate confirmation failed: "

    .line 967
    .line 968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-direct {v2, v5, v6, v0}, Lcom/colorplay/app/WirelessCarPlayService;->c3(JLjava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    .line 979
    .line 980
    .line 981
    :goto_21
    if-eqz v9, :cond_2a

    .line 982
    .line 983
    :goto_22
    invoke-virtual {v9}, Lcom/colorplay/app/core/k6;->close()V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_27

    .line 987
    .line 988
    :cond_23
    :try_start_39
    invoke-static {v3, v0}, Lcom/colorplay/app/core/t2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_24

    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-direct {v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_23

    .line 1012
    :cond_24
    if-eqz p6, :cond_27

    .line 1013
    .line 1014
    instance-of v1, v0, Lcom/colorplay/app/core/i0$m;

    .line 1015
    .line 1016
    if-eqz v1, :cond_27

    .line 1017
    .line 1018
    if-eqz v12, :cond_25

    .line 1019
    .line 1020
    invoke-virtual {v12}, Lcom/colorplay/app/core/i0;->close()V

    .line 1021
    .line 1022
    .line 1023
    :cond_25
    iget-object v1, v2, Lcom/colorplay/app/WirelessCarPlayService;->s:Ljava/lang/Object;

    .line 1024
    .line 1025
    monitor-enter v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    .line 1026
    :try_start_3a
    iget-object v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 1027
    .line 1028
    if-ne v3, v12, :cond_26

    .line 1029
    .line 1030
    const/4 v3, 0x0

    .line 1031
    iput-object v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->D:Lcom/colorplay/app/core/i0;

    .line 1032
    .line 1033
    iput-object v3, v2, Lcom/colorplay/app/WirelessCarPlayService;->H:Lcom/colorplay/app/core/i0;

    .line 1034
    .line 1035
    const/4 v10, 0x0

    .line 1036
    iput-boolean v10, v2, Lcom/colorplay/app/WirelessCarPlayService;->I:Z

    .line 1037
    .line 1038
    sput-boolean v10, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :catchall_10
    move-exception v0

    .line 1042
    goto :goto_25

    .line 1043
    :cond_26
    :goto_24
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_10

    .line 1044
    :try_start_3b
    invoke-direct {v2, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->g1(J)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-eqz v1, :cond_27

    .line 1049
    .line 1050
    invoke-interface/range {p6 .. p6}, Lcom/colorplay/app/q0$i;->a()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_27

    .line 1055
    .line 1056
    const-string v0, "WIFI"

    .line 1057
    .line 1058
    const-string v1, "Existing Wi-Fi could not reach the authenticated endpoint; requesting receiver Wi-Fi"

    .line 1059
    .line 1060
    invoke-direct {v2, v5, v6, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->b3(JLjava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string v0, "WIFI_EXISTING_TRANSPORT_FALLBACK before_protocol=true attempts=1"

    .line 1064
    .line 1065
    invoke-direct {v2, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    .line 1066
    .line 1067
    .line 1068
    if-eqz v9, :cond_2a

    .line 1069
    .line 1070
    goto :goto_22

    .line 1071
    :goto_25
    :try_start_3c
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_10

    .line 1072
    :try_start_3d
    throw v0

    .line 1073
    :cond_27
    invoke-static {v0}, Lcom/colorplay/app/core/u5;->l(Ljava/lang/Throwable;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_28

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const-string v3, "CONNECT_NETWORK_"

    .line 1093
    .line 1094
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-direct {v2, v0, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->x2(Ljava/lang/String;J)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_26

    .line 1108
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    const-string v3, "Receiver connect/authentication failed: "

    .line 1122
    .line 1123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-direct {v2, v5, v6, v0}, Lcom/colorplay/app/WirelessCarPlayService;->c3(JLjava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    .line 1134
    .line 1135
    .line 1136
    :cond_29
    :goto_26
    if-eqz v9, :cond_2a

    .line 1137
    .line 1138
    goto/16 :goto_22

    .line 1139
    .line 1140
    :cond_2a
    :goto_27
    return-void

    .line 1141
    :goto_28
    if-eqz v11, :cond_2b

    .line 1142
    .line 1143
    invoke-virtual {v11}, Lcom/colorplay/app/core/k6;->close()V

    .line 1144
    .line 1145
    .line 1146
    :cond_2b
    throw v0
.end method

.method private z2(Lcom/colorplay/app/core/i0;J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->y:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/colorplay/app/core/d7;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Lcom/colorplay/app/core/d7;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iput-wide p2, v1, Lcom/colorplay/app/core/d7;->b:J

    .line 11
    .line 12
    iput-object p1, v1, Lcom/colorplay/app/core/d7;->c:Lcom/colorplay/app/core/i0;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method


# virtual methods
.method public G2(Ljava/lang/String;)V
    .locals 2

    # ---- 音频自愈看门狗 ----
    # 每行日志交给 AudioRescue 统一处理：识别失败标记、统计真实发包数、
    # 必要时按退避时间表重试「恢复音频」。返回值非 null 时写一条诊断日志。
    invoke-static {p0, p1}, Lcom/colorplay/app/AudioRescue;->onLog(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    # if-eqz：为 null（无需诊断）才跳过
    if-eqz v0, :diag_done

    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    :diag_done
    .line 1
    const-string v0, "VIDEO_FLOW "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "(?:^| )sent_fps_x100=([0-9]{1,5})(?: |$)"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x5dc0

    .line 36
    .line 37
    if-gt p1, v0, :cond_1

    .line 38
    .line 39
    const-string v0, "wireless-session-status"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "measured_sent_fps_x100"

    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "measured_sent_fps_at_ms"

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public j2()Lcom/colorplay/app/core/t4$g;
    .locals 7

    .line 1
    new-instance v0, Lcom/colorplay/app/core/t4$g;

    .line 2
    .line 3
    iget v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->f0:I

    .line 4
    .line 5
    iget v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->g0:I

    .line 6
    .line 7
    iget v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService;->L0:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :goto_0
    move v6, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/4 v1, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/core/t4$g;-><init>(IIIZIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public k2(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/core/i0$k;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i2(Lcom/colorplay/app/core/i0$k;)Lcom/colorplay/app/WirelessCarPlayService$h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/colorplay/app/WirelessCarPlayService$h;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/colorplay/app/WirelessCarPlayService;->L0:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/colorplay/app/WirelessCarPlayService$h;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/colorplay/app/core/i0$k;->g()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "NATIVE_GEOMETRY_PREFLIGHT supported_candidate="

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " native_encoder_acceptance_confirmed=false fps="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/colorplay/app/WirelessCarPlayService$h;->h()Lcom/colorplay/app/core/i0$k;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public l1(III)V
    .locals 7

    .line 1
    const-string v0, "VIDEO_SOURCE_RATE requested="

    .line 2
    .line 3
    const-string v1, "Actual native video format="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->I0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->x0:Z

    # ---------------------------------------------------------------
    # 会话中改分辨率保护
    # 车机的显示画布在 INFO 协商时就已固定，中途改变编码输出分辨率会让
    # 车机收到与协商不符的画面尺寸，表现为黑屏（且重建编码器失败时会被
    # 静默吞掉，用户只看到黑屏没有任何提示）。
    # 因此：一旦已经开始出图，尺寸变化只在"输出几何不会变"的前提下放行，
    # 否则保持已生效的几何，等用户重新连接后再应用新分辨率。
    # ---------------------------------------------------------------
    if-eqz v3, :geom_pass

    iget v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    if-ne p1, v5, :geom_size_changed

    iget v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    if-ne p2, v5, :geom_size_changed

    goto :geom_pass

    :geom_size_changed
    # 只有"自动适配关闭"时输出分辨率才等于原生分辨率；此时尺寸一变，
    # 发给车机的编码尺寸就跟着变 -> 车机黑屏。开启自动适配时画布取自车机
    # 协商尺寸，输出不变，重建是安全的，保持原行为。
    iget-boolean v5, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    if-eqz v5, :geom_block

    goto :geom_pass

    :geom_block
    # 用独立寄存器，避免与上面分支里的 int 型 v5 在汇合点冲突
    const-string v6, "NATIVE_GEOMETRY_CHANGE_MID_SESSION output_locked=true reconnect_for_new_geometry=true"

    invoke-direct {p0, v6}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    goto :geom_after

    :geom_pass
    .line 22
    .line 23
    iput p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->d0:I

    .line 24
    .line 25
    iput p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->e0:I

    .line 26
    .line 27
    iput p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->y0:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, p0, Lcom/colorplay/app/WirelessCarPlayService;->x0:Z

    :geom_after
    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string v3, "FIRST_NATIVE_FORMAT"

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/colorplay/app/WirelessCarPlayService;->j1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->F1()Lcom/colorplay/app/core/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, p1, p2}, Lcom/colorplay/app/core/i0;->k1(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const-string v3, "wireless-session-status"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "native_width"

    .line 60
    .line 61
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "native_height"

    .line 66
    .line 67
    invoke-interface {v3, v4, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "native_fps"

    .line 72
    .line 73
    invoke-interface {v3, v4, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "x"

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " fps="

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 112
    .line 113
    iget p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 114
    .line 115
    if-ge p3, p2, :cond_3

    .line 116
    .line 117
    const-string p2, "SOURCE_DECLARED_LOWER"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->h0:I

    .line 121
    .line 122
    if-le p3, p2, :cond_4

    .line 123
    .line 124
    const-string p2, "OUTPUT_RATE_ADAPTATION_REQUIRED"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string p2, "NONE"

    .line 128
    .line 129
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, " init_declared="

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, " cadence_confirmed=false fallback="

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->w1()V

    .line 161
    .line 162
    .line 163
    monitor-exit v2

    .line 164
    return-void

    .line 165
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    throw p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-string v0, "Service destroyed; all owned sessions closed"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 1
    const-string p2, "APP_BUILD version="

    .line 2
    .line 3
    const-string p3, "com.colorplay.app.WIRELESS_STOP"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-string p1, "Stopped by user"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const-string p3, "com.colorplay.app.RESUME_AUDIO"

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->b0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->t2()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    const-string p3, "com.colorplay.app.RETURN_TO_CAR"

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const-string v2, "com.colorplay.app.RESUME_UI"

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez p3, :cond_15

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_4
    const-string p3, "com.colorplay.app.WIRELESS_SOURCE"

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    sget-boolean p1, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->Z2()V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_6
    :goto_1
    const-string p1, "Native source not armed: receiver session is not ready"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_7
    iget-boolean p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->b0:Z

    .line 102
    .line 103
    if-eqz p3, :cond_8

    # 1.0.4-beta.17：b0 是「本实例已经启动过一次会话」的锁存标志 ——
    # 全文件只有下面 :cond_8 里一处把它写成 true，**没有任何地方清回 false**。
    # 后果：车机断开后服务进程仍活着（f1 只在停止流程里清零），b0 一直为 true，
    # 于是之后每一个 START 都落进下面这句 "Session already running" 被直接丢弃。
    # 自动重连因此永远连不上（守护/界面/广播发的 START 全被这里吃掉），
    # 而用户手点「断开 → 连接」之所以有效，正是因为断开停掉了服务、新实例 b0=false。
    # 现在按「会话是否真的就绪」细分：g1 为真才是真的在跑，照旧丢弃；
    # g1 为假说明上一轮会话已经结束，清掉锁存值，让这次 START 重新开始。
    sget-boolean p3, Lcom/colorplay/app/WirelessCarPlayService;->g1:Z

    if-eqz p3, :cond_b0_stale

    .line 104
    .line 105
    const-string p1, "Session already running; no automatic second connection"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    # 上一轮会话已结束、但锁存标志还留着：清掉它，回到正常的启动路径。
    :cond_b0_stale
    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->b0:Z

    goto :cond_8

    .line 111
    :cond_8
    iput-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->b0:Z

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    sput-object p3, Lcom/colorplay/app/WirelessCarPlayService;->l1:Lcom/colorplay/app/core/y2$g;

    .line 115
    .line 116
    sput-boolean v4, Lcom/colorplay/app/WirelessCarPlayService;->h1:Z

    .line 117
    .line 118
    sput-boolean v3, Lcom/colorplay/app/WirelessCarPlayService;->f1:Z

    .line 119
    .line 120
    invoke-static {p0}, Lcom/colorplay/app/c0;->a(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "wireless-session-status"

    .line 124
    .line 125
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v5, "native_width"

    .line 134
    .line 135
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v5, "native_height"

    .line 140
    .line 141
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v5, "native_fps"

    .line 146
    .line 147
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v5, "receiver_width"

    .line 152
    .line 153
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v5, "receiver_height"

    .line 158
    .line 159
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v5, "receiver_fps"

    .line 164
    .line 165
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v5, "output_fps"

    .line 170
    .line 171
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v5, "audio_state"

    .line 176
    .line 177
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v5, "fit_mode"

    .line 182
    .line 183
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v5, "output_width"

    .line 188
    .line 189
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v5, "output_height"

    .line 194
    .line 195
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v5, "measured_sent_fps_x100"

    .line 200
    .line 201
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v5, "measured_sent_fps_at_ms"

    .line 206
    .line 207
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v5, "native_foreground_state"

    .line 212
    .line 213
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v5, "native_exact_geometry_requested"

    .line 218
    .line 219
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v5, "source_requested_width"

    .line 224
    .line 225
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v5, "source_requested_height"

    .line 230
    .line 231
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v5, "connection_route"

    .line 236
    .line 237
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    .line 243
    .line 244
    const-string v2, "wireless-ui"

    .line 245
    .line 246
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v6, "auto_fit"

    .line 251
    .line 252
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iput-boolean v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 257
    .line 258
    const-string v2, "fill_display"

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    move v6, v3

    .line 269
    goto :goto_2

    .line 270
    :cond_9
    move v6, v4

    .line 271
    :goto_2
    iput-boolean v6, p0, Lcom/colorplay/app/WirelessCarPlayService;->M0:Z

    .line 272
    .line 273
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iget-boolean v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->K0:Z

    .line 282
    .line 283
    if-eqz v7, :cond_a

    .line 284
    .line 285
    iget-boolean v7, p0, Lcom/colorplay/app/WirelessCarPlayService;->M0:Z

    .line 286
    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    move v7, v3

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    move v7, v4

    .line 292
    :goto_3
    invoke-interface {v6, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 297
    .line 298
    .line 299
    if-nez p1, :cond_b

    .line 300
    .line 301
    move-object v2, p3

    .line 302
    goto :goto_4

    .line 303
    :cond_b
    const-string v2, "selectedBtAddress"

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_4
    iput-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService;->A:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v2, :cond_14

    .line 312
    .line 313
    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_c
    const-class v2, Landroid/app/NotificationManager;

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Landroid/app/NotificationManager;

    .line 328
    .line 329
    new-instance v6, Landroid/app/NotificationChannel;

    .line 330
    .line 331
    const-string v7, "wireless-carplay-session"

    .line 332
    .line 333
    const-string v8, "Car+ wireless session"

    .line 334
    .line 335
    invoke-direct {v6, v7, v8, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 339
    .line 340
    .line 341
    const-string v2, "\u6b63\u5728\u51c6\u5907\u8fde\u63a5\u63a5\u6536\u7aef"

    .line 342
    .line 343
    invoke-direct {p0, v2}, Lcom/colorplay/app/WirelessCarPlayService;->n2(Ljava/lang/String;)Landroid/app/Notification;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/16 v6, 0x10

    .line 348
    .line 349
    const/16 v7, 0x4a

    .line 350
    .line 351
    invoke-virtual {p0, v7, v2, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->M1()V

    .line 355
    .line 356
    .line 357
    const-string v2, "CHECKING"

    .line 358
    .line 359
    const-string v6, "Wireless session started; continuous until user stop/source exit/unrecoverable error; phone USB firmware interface unimplemented and unverified"

    .line 360
    .line 361
    invoke-direct {p0, v2, v6}, Lcom/colorplay/app/WirelessCarPlayService;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v6, v7}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v2, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v8, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string p2, " code="

    .line 397
    .line 398
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-direct {p0, p2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :catch_0
    const-string p2, "APP_BUILD unavailable"

    .line 413
    .line 414
    invoke-direct {p0, p2}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_5
    if-eqz p1, :cond_f

    .line 418
    .line 419
    const-string p2, "useCurrentWifi"

    .line 420
    .line 421
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    if-eqz p2, :cond_f

    .line 426
    .line 427
    const-string p2, "currentWifiHandle"

    .line 428
    .line 429
    invoke-virtual {p1, p2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 430
    .line 431
    .line 432
    move-result-wide p1

    .line 433
    cmp-long v2, p1, v6

    .line 434
    .line 435
    if-nez v2, :cond_d

    .line 436
    .line 437
    move-object p1, p3

    .line 438
    goto :goto_6

    .line 439
    :cond_d
    :try_start_1
    invoke-static {p1, p2}, Landroid/net/Network;->fromNetworkHandle(J)Landroid/net/Network;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    :goto_6
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :catch_1
    iput-object p3, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 447
    .line 448
    :goto_7
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 449
    .line 450
    if-eqz p1, :cond_e

    .line 451
    .line 452
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->g3(Landroid/net/Network;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_11

    .line 457
    .line 458
    :cond_e
    const-string p1, "Selected current WLAN is unavailable; connect the receiver WLAN and select it again"

    .line 459
    .line 460
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return v1

    .line 464
    :cond_f
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->Q2()Landroid/net/Network;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 469
    .line 470
    if-eqz p1, :cond_10

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_10
    move v3, v4

    .line 474
    :goto_8
    iput-boolean v3, p0, Lcom/colorplay/app/WirelessCarPlayService;->k:Z

    .line 475
    .line 476
    if-eqz v3, :cond_11

    .line 477
    .line 478
    const-string p1, "CURRENT_WIFI_REUSE verified_previous_transport=true fresh_authentication_required=true network_switch=false"

    .line 479
    .line 480
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->i1(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_11
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->j:Landroid/net/Network;

    .line 492
    .line 493
    if-nez p2, :cond_12

    .line 494
    .line 495
    const-string p2, "bluetooth"

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_12
    iget-boolean p2, p0, Lcom/colorplay/app/WirelessCarPlayService;->k:Z

    .line 499
    .line 500
    if-eqz p2, :cond_13

    .line 501
    .line 502
    const-string p2, "retained_wifi"

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_13
    const-string p2, "selected_wifi"

    .line 506
    .line 507
    :goto_9
    invoke-interface {p1, v5, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 512
    .line 513
    .line 514
    invoke-direct {p0}, Lcom/colorplay/app/WirelessCarPlayService;->W2()V

    .line 515
    .line 516
    .line 517
    return v1

    .line 518
    :cond_14
    :goto_a
    const-string p1, "Choose one paired receiver first"

    .line 519
    .line 520
    invoke-direct {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->e3(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return v1

    .line 524
    :cond_15
    :goto_b
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-nez p1, :cond_17

    .line 531
    .line 532
    iget-boolean p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->b0:Z

    .line 533
    .line 534
    if-eqz p1, :cond_17

    .line 535
    .line 536
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_16

    .line 541
    .line 542
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService;->J:Lcom/colorplay/app/core/u5;

    .line 543
    .line 544
    invoke-virtual {p1}, Lcom/colorplay/app/core/u5;->e()J

    .line 545
    .line 546
    .line 547
    move-result-wide p1

    .line 548
    const-string p3, "LOCAL"

    .line 549
    .line 550
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->u2(JLjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_16
    invoke-direct {p0, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->B2(ZZ)V

    .line 555
    .line 556
    .line 557
    :cond_17
    :goto_c
    return v1
.end method
