.class final Lcom/colorplay/app/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/g$f;,
        Lcom/colorplay/app/g$e;,
        Lcom/colorplay/app/g$b;,
        Lcom/colorplay/app/g$g;,
        Lcom/colorplay/app/g$h;,
        Lcom/colorplay/app/g$d;,
        Lcom/colorplay/app/g$a;,
        Lcom/colorplay/app/g$c;
    }
.end annotation


# instance fields
.field private A:J

.field private B:J

.field private volatile C:J

.field private D:J

.field private E:J

.field private F:Landroid/media/MediaCodec;

.field private G:Landroid/media/MediaCodec;

.field private H:Landroid/view/Surface;

.field private I:Landroid/view/Surface;

.field private J:Landroid/graphics/SurfaceTexture;

.field private K:Landroid/os/HandlerThread;

.field private L:Landroid/opengl/EGLDisplay;

.field private M:Landroid/opengl/EGLContext;

.field private N:Landroid/opengl/EGLSurface;

.field private O:I

.field private P:I

.field private Q:[B

.field private R:[B

.field private S:[B

.field private final T:Landroid/media/MediaCodec$BufferInfo;

.field private final U:Landroid/media/MediaCodec$BufferInfo;

.field private final V:[F

.field private final W:Ljava/nio/FloatBuffer;

.field private final a:Lcom/colorplay/app/core/q6;

.field private final b:I

.field private final c:I

.field private volatile d:I

.field private e:Lcom/colorplay/app/g$a;

.field private final f:Lcom/colorplay/app/g$f;

.field private final g:Lcom/colorplay/app/g;

.field private final h:Ljava/util/concurrent/CountDownLatch;

.field private final i:Lcom/colorplay/app/core/j1$b;

.field private final j:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/colorplay/app/g$h;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/colorplay/app/g$d;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/colorplay/app/core/p6;

.field private final m:Lcom/colorplay/app/g$e;

.field private final n:Lcom/colorplay/app/g$b;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Ljava/lang/Object;

.field private final r:Ljava/lang/Thread;

.field private s:Z

.field private t:Z

.field private volatile u:[B

.field private volatile v:[B

.field private final w:Lcom/colorplay/app/g$g;

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/q6;IILcom/colorplay/app/g$f;Lcom/colorplay/app/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    new-instance v0, Lcom/colorplay/app/core/j1$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/colorplay/app/core/j1$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/colorplay/app/g;->i:Lcom/colorplay/app/core/j1$b;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Lcom/colorplay/app/core/p6;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/colorplay/app/core/p6;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/colorplay/app/g;->l:Lcom/colorplay/app/core/p6;

    .line 41
    .line 42
    new-instance v0, Lcom/colorplay/app/g$e;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/colorplay/app/g$e;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/colorplay/app/g;->m:Lcom/colorplay/app/g$e;

    .line 48
    .line 49
    new-instance v0, Lcom/colorplay/app/g$b;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/colorplay/app/g$b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/colorplay/app/g;->n:Lcom/colorplay/app/g$b;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/colorplay/app/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/colorplay/app/g;->s:Z

    .line 78
    .line 79
    new-instance v0, Lcom/colorplay/app/g$g;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/colorplay/app/g$g;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/colorplay/app/g;->w:Lcom/colorplay/app/g$g;

    .line 85
    .line 86
    const-wide/16 v2, -0x1

    .line 87
    .line 88
    iput-wide v2, p0, Lcom/colorplay/app/g;->y:J

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/colorplay/app/g;->D:J

    .line 91
    .line 92
    iput-wide v2, p0, Lcom/colorplay/app/g;->E:J

    .line 93
    .line 94
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 97
    .line 98
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/colorplay/app/g;->M:Landroid/opengl/EGLContext;

    .line 101
    .line 102
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/colorplay/app/g;->N:Landroid/opengl/EGLSurface;

    .line 105
    .line 106
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 112
    .line 113
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/colorplay/app/g;->U:Landroid/media/MediaCodec$BufferInfo;

    .line 119
    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    new-array v2, v0, [F

    .line 123
    .line 124
    iput-object v2, p0, Lcom/colorplay/app/g;->V:[F

    .line 125
    .line 126
    const/16 v2, 0x40

    .line 127
    .line 128
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lcom/colorplay/app/g;->W:Ljava/nio/FloatBuffer;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 147
    .line 148
    const/16 p1, 0xf0

    .line 149
    .line 150
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/colorplay/app/g;->c:I

    .line 159
    .line 160
    const/16 p1, 0x3c

    .line 161
    .line 162
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lcom/colorplay/app/g;->b:I

    .line 171
    .line 172
    iput p1, p0, Lcom/colorplay/app/g;->d:I

    .line 173
    .line 174
    iput-object p4, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 175
    .line 176
    iput-object p5, p0, Lcom/colorplay/app/g;->g:Lcom/colorplay/app/g;

    .line 177
    .line 178
    new-array p1, v0, [F

    .line 179
    .line 180
    fill-array-data p1, :array_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 p2, 0x0

    .line 188
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/FloatBuffer;

    .line 189
    .line 190
    .line 191
    new-instance p1, Ljava/lang/Thread;

    .line 192
    .line 193
    new-instance p3, Lcom/colorplay/app/a;

    .line 194
    .line 195
    invoke-direct {p3, p2}, Lcom/colorplay/app/a;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object p0, p3, Lcom/colorplay/app/a;->b:Lcom/colorplay/app/g;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    const-string p2, "CarPlus-auto-fit"

    .line 204
    .line 205
    invoke-direct {p1, p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lcom/colorplay/app/g;->r:Ljava/lang/Thread;

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/colorplay/app/core/q6;ILcom/colorplay/app/g$f;Lcom/colorplay/app/g;)V
    .locals 6

    move v3, p2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 217
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/g;-><init>(Lcom/colorplay/app/core/q6;IILcom/colorplay/app/g$f;Lcom/colorplay/app/g;)V

    return-void
.end method

.method private synthetic A(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g;->K:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic C(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/g;->t:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method private D(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "AUTO_FIT_RESOURCE_RELEASE_ERROR type="

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Landroid/media/MediaCodec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/g;->H:Landroid/view/Surface;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/colorplay/app/core/d1;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v4}, Lcom/colorplay/app/g;->D(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/colorplay/app/g;->J:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/colorplay/app/core/d1;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v4, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v4}, Lcom/colorplay/app/g;->D(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/colorplay/app/g;->K:Landroid/os/HandlerThread;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Lcom/colorplay/app/a;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lcom/colorplay/app/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/colorplay/app/a;->b:Lcom/colorplay/app/g;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/colorplay/app/g;->D(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 86
    .line 87
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 88
    .line 89
    if-eq v0, v3, :cond_9

    .line 90
    .line 91
    iget v0, p0, Lcom/colorplay/app/g;->P:I

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget v0, p0, Lcom/colorplay/app/g;->O:I

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    filled-new-array {v0}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 110
    .line 111
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 112
    .line 113
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 114
    .line 115
    invoke-static {v0, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/colorplay/app/g;->N:Landroid/opengl/EGLSurface;

    .line 119
    .line 120
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 121
    .line 122
    if-eq v0, v1, :cond_7

    .line 123
    .line 124
    iget-object v1, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 125
    .line 126
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v0, p0, Lcom/colorplay/app/g;->M:Landroid/opengl/EGLContext;

    .line 130
    .line 131
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 132
    .line 133
    if-eq v0, v1, :cond_8

    .line 134
    .line 135
    iget-object v1, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 136
    .line 137
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object v0, p0, Lcom/colorplay/app/g;->I:Landroid/view/Surface;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/colorplay/app/core/d1;

    .line 156
    .line 157
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v1}, Lcom/colorplay/app/g;->D(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v0, p0, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcom/colorplay/app/g;->n:Lcom/colorplay/app/g$b;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/colorplay/app/g$b;->d()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/g;->R:[B

    .line 3
    .line 4
    iput-object v0, p0, Lcom/colorplay/app/g;->S:[B

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/g;->m:Lcom/colorplay/app/g$e;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/colorplay/app/g;->C:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/g$e;->b(J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static H(IJZ)Z
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ge p0, v0, :cond_1

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x8f0d180

    .line 8
    .line 9
    .line 10
    cmp-long p0, p1, v0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-wide/32 v0, 0xee6b280

    .line 17
    .line 18
    .line 19
    cmp-long p0, p1, v0

    .line 20
    .line 21
    if-lez p0, :cond_0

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

.method private I()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "AUTO_FIT_RELEASE_ERROR type="

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/colorplay/app/g;->g:Lcom/colorplay/app/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v5, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 24
    .line 25
    const-string v2, "previous hardware codec still closing"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v2, v0

    .line 33
    goto/16 :goto_10

    .line 34
    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-direct {v1}, Lcom/colorplay/app/g;->E()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v0

    .line 63
    :try_start_2
    iget-object v3, v1, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v3, v0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-object v1, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    :try_start_3
    invoke-direct {v1}, Lcom/colorplay/app/g;->K()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 91
    .line 92
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    const-wide/16 v4, 0xa

    .line 95
    .line 96
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/colorplay/app/g$h;

    .line 101
    .line 102
    if-eqz v0, :cond_14

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/colorplay/app/g;->L()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_3
    iget-object v2, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_13

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/colorplay/app/g;->r()V

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, v1, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/colorplay/app/g$h;

    .line 127
    .line 128
    :cond_4
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/colorplay/app/g$h;->k()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-wide v6, v1, Lcom/colorplay/app/g;->C:J

    .line 135
    .line 136
    cmp-long v4, v4, v6

    .line 137
    .line 138
    if-gez v4, :cond_5

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v5, v0

    .line 144
    :goto_4
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    const-wide/32 v13, 0xf4240

    .line 147
    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    iget-object v4, v1, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 152
    .line 153
    const-wide/16 v6, 0x3e8

    .line 154
    .line 155
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-ltz v15, :cond_9

    .line 160
    .line 161
    iget-object v0, v1, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 162
    .line 163
    invoke-virtual {v0, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v5}, Lcom/colorplay/app/g$h;->i()[B

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    array-length v6, v6

    .line 178
    if-lt v4, v6, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/colorplay/app/g$h;->i()[B

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v20

    .line 194
    iget-wide v6, v1, Lcom/colorplay/app/g;->z:J

    .line 195
    .line 196
    const-wide/16 v8, 0x1

    .line 197
    .line 198
    add-long/2addr v8, v6

    .line 199
    iput-wide v8, v1, Lcom/colorplay/app/g;->z:J

    .line 200
    .line 201
    mul-long/2addr v6, v13

    .line 202
    iget v0, v1, Lcom/colorplay/app/g;->c:I

    .line 203
    .line 204
    int-to-long v8, v0

    .line 205
    div-long v22, v6, v8

    .line 206
    .line 207
    iget-object v0, v1, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v4, 0x80

    .line 214
    .line 215
    if-ge v0, v4, :cond_7

    .line 216
    .line 217
    iget-object v0, v1, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 218
    .line 219
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object v6, v4

    .line 224
    new-instance v4, Lcom/colorplay/app/g$d;

    .line 225
    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move-object v2, v6

    .line 230
    move-wide/from16 v6, v20

    .line 231
    .line 232
    invoke-direct/range {v4 .. v10}, Lcom/colorplay/app/g$d;-><init>(Lcom/colorplay/app/g$h;JJI)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lcom/colorplay/app/g;->l:Lcom/colorplay/app/core/p6;

    .line 239
    .line 240
    sget-object v17, Lcom/colorplay/app/core/p6$b;->b:Lcom/colorplay/app/core/p6$b;

    .line 241
    .line 242
    invoke-static {v5}, Lcom/colorplay/app/g$h;->g(Lcom/colorplay/app/g$h;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v18

    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v21}, Lcom/colorplay/app/core/p6;->d(Lcom/colorplay/app/core/p6$b;JJ)V

    .line 249
    .line 250
    .line 251
    move/from16 v16, v15

    .line 252
    .line 253
    iget-object v15, v1, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/colorplay/app/g$h;->i()[B

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    array-length v0, v0

    .line 260
    invoke-static {v5}, Lcom/colorplay/app/g$h;->h(Lcom/colorplay/app/g$h;)Lcom/colorplay/app/core/h;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/colorplay/app/core/h;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move/from16 v18, v0

    .line 271
    .line 272
    move-wide/from16 v19, v22

    .line 273
    .line 274
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 275
    .line 276
    .line 277
    iget-wide v4, v1, Lcom/colorplay/app/g;->D:J

    .line 278
    .line 279
    cmp-long v0, v4, v11

    .line 280
    .line 281
    if-gez v0, :cond_6

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    iput-wide v4, v1, Lcom/colorplay/app/g;->D:J

    .line 288
    .line 289
    :cond_6
    const/4 v0, 0x0

    .line 290
    goto :goto_5

    .line 291
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 292
    .line 293
    const-string v2, "AVC adapter metadata limit"

    .line 294
    .line 295
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 300
    .line 301
    const-string v2, "decoder input capacity"

    .line 302
    .line 303
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_9
    :goto_5
    iget-object v2, v1, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 308
    .line 309
    iget-object v4, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 310
    .line 311
    const-wide/16 v5, 0x7d0

    .line 312
    .line 313
    invoke-virtual {v2, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/4 v4, 0x0

    .line 318
    if-ltz v2, :cond_e

    .line 319
    .line 320
    const-wide/16 v5, -0x1

    .line 321
    .line 322
    iput-wide v5, v1, Lcom/colorplay/app/g;->D:J

    .line 323
    .line 324
    iget-object v5, v1, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 325
    .line 326
    iget-object v6, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 327
    .line 328
    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lcom/colorplay/app/g$d;

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v17

    .line 344
    if-eqz v5, :cond_a

    .line 345
    .line 346
    iget-object v15, v1, Lcom/colorplay/app/g;->l:Lcom/colorplay/app/core/p6;

    .line 347
    .line 348
    sget-object v16, Lcom/colorplay/app/core/p6$b;->c:Lcom/colorplay/app/core/p6$b;

    .line 349
    .line 350
    move-wide/from16 v19, v17

    .line 351
    .line 352
    invoke-static {v5}, Lcom/colorplay/app/g$d;->g(Lcom/colorplay/app/g$d;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v17

    .line 356
    invoke-virtual/range {v15 .. v20}, Lcom/colorplay/app/core/p6;->d(Lcom/colorplay/app/core/p6$b;JJ)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    move-wide/from16 v19, v17

    .line 361
    .line 362
    :goto_6
    iget-object v6, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 363
    .line 364
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 365
    .line 366
    if-lez v6, :cond_b

    .line 367
    .line 368
    if-eqz v5, :cond_b

    .line 369
    .line 370
    invoke-static {v5}, Lcom/colorplay/app/g$d;->i(Lcom/colorplay/app/g$d;)Lcom/colorplay/app/g$h;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6}, Lcom/colorplay/app/g$h;->k()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iget-wide v8, v1, Lcom/colorplay/app/g;->C:J

    .line 379
    .line 380
    cmp-long v6, v6, v8

    .line 381
    .line 382
    if-ltz v6, :cond_b

    .line 383
    .line 384
    iget-object v6, v1, Lcom/colorplay/app/g;->e:Lcom/colorplay/app/g$a;

    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/colorplay/app/g$a;->a()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    move v6, v3

    .line 393
    goto :goto_7

    .line 394
    :cond_b
    move v6, v4

    .line 395
    :goto_7
    iget-object v7, v1, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 396
    .line 397
    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 398
    :try_start_4
    iput-boolean v4, v1, Lcom/colorplay/app/g;->t:Z

    .line 399
    .line 400
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 401
    :try_start_5
    iget-object v7, v1, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 402
    .line 403
    invoke-virtual {v7, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 404
    .line 405
    .line 406
    if-eqz v6, :cond_d

    .line 407
    .line 408
    invoke-direct {v1}, Lcom/colorplay/app/g;->n()V

    .line 409
    .line 410
    .line 411
    iget-object v2, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_c

    .line 418
    .line 419
    goto/16 :goto_a

    .line 420
    .line 421
    :cond_c
    iget-object v2, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 422
    .line 423
    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 424
    .line 425
    invoke-direct {v1, v6, v7}, Lcom/colorplay/app/g;->s(J)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 429
    .line 430
    .line 431
    move-result-wide v25

    .line 432
    iget-object v15, v1, Lcom/colorplay/app/g;->l:Lcom/colorplay/app/core/p6;

    .line 433
    .line 434
    sget-object v16, Lcom/colorplay/app/core/p6$b;->d:Lcom/colorplay/app/core/p6$b;

    .line 435
    .line 436
    move-wide/from16 v17, v19

    .line 437
    .line 438
    move-wide/from16 v19, v25

    .line 439
    .line 440
    invoke-virtual/range {v15 .. v20}, Lcom/colorplay/app/core/p6;->d(Lcom/colorplay/app/core/p6$b;JJ)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v1, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 444
    .line 445
    iget-object v6, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 446
    .line 447
    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 448
    .line 449
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    new-instance v21, Lcom/colorplay/app/g$d;

    .line 454
    .line 455
    invoke-static {v5}, Lcom/colorplay/app/g$d;->i(Lcom/colorplay/app/g$d;)Lcom/colorplay/app/g$h;

    .line 456
    .line 457
    .line 458
    move-result-object v22

    .line 459
    invoke-static {v5}, Lcom/colorplay/app/g$d;->g(Lcom/colorplay/app/g$d;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v23

    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    move-wide/from16 v25, v19

    .line 466
    .line 467
    invoke-direct/range {v21 .. v27}, Lcom/colorplay/app/g$d;-><init>(Lcom/colorplay/app/g$h;JJI)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v5, v21

    .line 471
    .line 472
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v2, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 476
    .line 477
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 478
    .line 479
    iput-wide v5, v1, Lcom/colorplay/app/g;->y:J

    .line 480
    .line 481
    invoke-direct {v1}, Lcom/colorplay/app/g;->r()V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    iget-object v2, v1, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 486
    .line 487
    iget-object v5, v1, Lcom/colorplay/app/g;->T:Landroid/media/MediaCodec$BufferInfo;

    .line 488
    .line 489
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 490
    .line 491
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 501
    :try_start_7
    throw v0

    .line 502
    :cond_e
    :goto_8
    iget-object v2, v1, Lcom/colorplay/app/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 503
    .line 504
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_f

    .line 509
    .line 510
    new-instance v2, Landroid/os/Bundle;

    .line 511
    .line 512
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v5, "request-sync"

    .line 516
    .line 517
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    iget-object v4, v1, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 521
    .line 522
    invoke-virtual {v4, v2}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 523
    .line 524
    .line 525
    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v4

    .line 529
    iget-wide v6, v1, Lcom/colorplay/app/g;->B:J

    .line 530
    .line 531
    sub-long v6, v4, v6

    .line 532
    .line 533
    const-wide v8, 0x12a05f200L

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    cmp-long v2, v6, v8

    .line 539
    .line 540
    if-ltz v2, :cond_10

    .line 541
    .line 542
    iput-wide v4, v1, Lcom/colorplay/app/g;->B:J

    .line 543
    .line 544
    iget-object v2, v1, Lcom/colorplay/app/g;->l:Lcom/colorplay/app/core/p6;

    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/colorplay/app/core/p6;->e()Ljava/util/Map;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_10

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Ljava/util/Map$Entry;

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lcom/colorplay/app/core/p6$c;

    .line 575
    .line 576
    iget-object v10, v1, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 577
    .line 578
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    move-wide v15, v8

    .line 587
    invoke-virtual {v7}, Lcom/colorplay/app/core/p6$c;->g()J

    .line 588
    .line 589
    .line 590
    move-result-wide v8

    .line 591
    invoke-virtual {v7}, Lcom/colorplay/app/core/p6$c;->i()J

    .line 592
    .line 593
    .line 594
    move-result-wide v17

    .line 595
    move-wide/from16 v19, v11

    .line 596
    .line 597
    div-long v11, v17, v13

    .line 598
    .line 599
    invoke-virtual {v7}, Lcom/colorplay/app/core/p6$c;->j()J

    .line 600
    .line 601
    .line 602
    move-result-wide v17

    .line 603
    move-wide/from16 v21, v13

    .line 604
    .line 605
    div-long v13, v17, v21

    .line 606
    .line 607
    new-instance v7, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    move-wide/from16 v17, v15

    .line 613
    .line 614
    const-string v15, "AUTO_FIT_METRIC stage="

    .line 615
    .line 616
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v6, " count="

    .line 623
    .line 624
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v6, " p50_ms="

    .line 631
    .line 632
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v6, " p95_ms="

    .line 639
    .line 640
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-interface {v10, v6}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move-wide/from16 v8, v17

    .line 654
    .line 655
    move-wide/from16 v11, v19

    .line 656
    .line 657
    move-wide/from16 v13, v21

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_10
    move-wide/from16 v17, v8

    .line 661
    .line 662
    move-wide/from16 v19, v11

    .line 663
    .line 664
    iget-wide v6, v1, Lcom/colorplay/app/g;->D:J

    .line 665
    .line 666
    cmp-long v2, v6, v19

    .line 667
    .line 668
    if-ltz v2, :cond_11

    .line 669
    .line 670
    sub-long v6, v4, v6

    .line 671
    .line 672
    cmp-long v2, v6, v17

    .line 673
    .line 674
    if-gtz v2, :cond_12

    .line 675
    .line 676
    :cond_11
    iget-wide v6, v1, Lcom/colorplay/app/g;->E:J

    .line 677
    .line 678
    cmp-long v2, v6, v19

    .line 679
    .line 680
    if-ltz v2, :cond_3

    .line 681
    .line 682
    sub-long/2addr v4, v6

    .line 683
    cmp-long v2, v4, v17

    .line 684
    .line 685
    if-gtz v2, :cond_12

    .line 686
    .line 687
    goto/16 :goto_3

    .line 688
    .line 689
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 690
    .line 691
    const-string v2, "automatic fit codec progress stalled"

    .line 692
    .line 693
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 697
    :cond_13
    :goto_a
    iget-object v0, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 700
    .line 701
    .line 702
    :try_start_8
    invoke-direct {v1}, Lcom/colorplay/app/g;->E()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 703
    .line 704
    .line 705
    :goto_b
    iget-object v0, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    goto :goto_c

    .line 713
    :catch_2
    move-exception v0

    .line 714
    :try_start_9
    iget-object v2, v1, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v3, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v4, "AUTO_FIT_RELEASE_ERROR type="

    .line 730
    .line 731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v2, v0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :goto_c
    iget-object v1, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_14
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 752
    .line 753
    const-string v2, "native IDR unavailable for automatic fit"

    .line 754
    .line 755
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 759
    :goto_d
    :try_start_b
    iget-object v2, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_15

    .line 766
    .line 767
    iget-object v2, v1, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v2, v0}, Lcom/colorplay/app/g$f;->e(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 778
    .line 779
    .line 780
    :cond_15
    iget-object v0, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 781
    .line 782
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 783
    .line 784
    .line 785
    :try_start_c
    invoke-direct {v1}, Lcom/colorplay/app/g;->E()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    goto :goto_f

    .line 791
    :catch_3
    move-exception v0

    .line 792
    :try_start_d
    iget-object v2, v1, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string v4, "AUTO_FIT_RELEASE_ERROR type="

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v2, v0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 820
    .line 821
    .line 822
    goto :goto_b

    .line 823
    :goto_e
    return-void

    .line 824
    :goto_f
    iget-object v1, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :goto_10
    iget-object v0, v1, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 831
    .line 832
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 833
    .line 834
    .line 835
    :try_start_e
    invoke-direct {v1}, Lcom/colorplay/app/g;->E()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 836
    .line 837
    .line 838
    :goto_11
    iget-object v0, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 841
    .line 842
    .line 843
    goto :goto_12

    .line 844
    :catchall_5
    move-exception v0

    .line 845
    goto :goto_13

    .line 846
    :catch_4
    move-exception v0

    .line 847
    :try_start_f
    iget-object v3, v1, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    const-string v5, "AUTO_FIT_RELEASE_ERROR type="

    .line 863
    .line 864
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-interface {v3, v0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 875
    .line 876
    .line 877
    goto :goto_11

    .line 878
    :goto_12
    throw v2

    .line 879
    :goto_13
    iget-object v1, v1, Lcom/colorplay/app/g;->h:Ljava/util/concurrent/CountDownLatch;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 882
    .line 883
    .line 884
    throw v0
.end method

.method private K()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lcom/colorplay/app/g;->b:I

    .line 5
    .line 6
    const/16 v4, 0x1e

    .line 7
    .line 8
    if-le v3, v4, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v5, 0x1

    .line 13
    :goto_1
    if-ge v1, v5, :cond_5

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    move v3, v4

    .line 19
    :goto_2
    iput v3, p0, Lcom/colorplay/app/g;->d:I

    .line 20
    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/g;->M()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception v2

    .line 26
    iget-object v3, p0, Lcom/colorplay/app/g;->I:Landroid/view/Surface;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/colorplay/app/g;->I:Landroid/view/Surface;

    .line 34
    .line 35
    :cond_2
    iget-object v3, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    :catch_1
    iput-object v0, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 43
    .line 44
    :cond_3
    new-instance v3, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v5, "hardware AVC encoder setup failed"

    .line 47
    .line 48
    invoke-direct {v3, v5, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget v2, p0, Lcom/colorplay/app/g;->b:I

    .line 54
    .line 55
    if-le v2, v4, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v6, "AUTO_FIT_FPS_FALLBACK requested="

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " actual=30"

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v4, v2}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    move-object v2, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move-object v0, v2

    .line 86
    :goto_3
    if-nez v0, :cond_6

    .line 87
    .line 88
    new-instance v0, Lcom/colorplay/app/g$a;

    .line 89
    .line 90
    iget v1, p0, Lcom/colorplay/app/g;->c:I

    .line 91
    .line 92
    iget v2, p0, Lcom/colorplay/app/g;->d:I

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lcom/colorplay/app/g$a;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/colorplay/app/g;->e:Lcom/colorplay/app/g$a;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 100
    .line 101
    iget v1, p0, Lcom/colorplay/app/g;->d:I

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/colorplay/app/g$f;->c(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/colorplay/app/g;->N()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/os/HandlerThread;

    .line 110
    .line 111
    const-string v1, "CarPlus-frame-callback"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/colorplay/app/g;->K:Landroid/os/HandlerThread;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 122
    .line 123
    iget v1, p0, Lcom/colorplay/app/g;->O:I

    .line 124
    .line 125
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/colorplay/app/g;->J:Landroid/graphics/SurfaceTexture;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/colorplay/app/core/q6;->q()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v2, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/colorplay/app/core/q6;->p()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/colorplay/app/g;->J:Landroid/graphics/SurfaceTexture;

    .line 146
    .line 147
    new-instance v1, Lcom/colorplay/app/b;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v1, Lcom/colorplay/app/b;->a:Lcom/colorplay/app/g;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    new-instance v2, Landroid/os/Handler;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/colorplay/app/g;->K:Landroid/os/HandlerThread;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroid/view/Surface;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/colorplay/app/g;->J:Landroid/graphics/SurfaceTexture;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/colorplay/app/g;->H:Landroid/view/Surface;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 181
    .line 182
    iget v1, p0, Lcom/colorplay/app/g;->d:I

    .line 183
    .line 184
    iget-object v2, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/colorplay/app/core/q6;->q()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/colorplay/app/core/q6;->p()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget-object v4, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->h()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object p0, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/colorplay/app/core/q6;->g()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    new-instance v5, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v6, "AUTO_FIT_CODEC_READY fps="

    .line 211
    .line 212
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, " source="

    .line 219
    .line 220
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, "x"

    .line 227
    .line 228
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, " canvas="

    .line 235
    .line 236
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {v0, p0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    throw v0
.end method

.method private L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/colorplay/app/core/q6;->p()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "video/avc"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "max-input-size"

    .line 20
    .line 21
    const/high16 v3, 0x400000

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/colorplay/app/g;->Q()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/colorplay/app/g;->P()[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/colorplay/app/core/i;->c(Ljava/util/List;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "csd-0"

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/colorplay/app/core/i;->c(Ljava/util/List;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "csd-1"

    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "low-latency"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v2, p0, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/colorplay/app/g;->H:Landroid/view/Surface;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/colorplay/app/g;->F:Landroid/media/MediaCodec;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "AUTO_FIT_DECODER low_latency="

    .line 117
    .line 118
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p0, v0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    const-string p0, "native AVC config missing"

    .line 133
    .line 134
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/colorplay/app/core/q6;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/colorplay/app/g;->d:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/g;->v(III)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/colorplay/app/core/q6;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/colorplay/app/core/q6;->g()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lcom/colorplay/app/g;->d:I

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/colorplay/app/g;->w(Landroid/media/MediaFormat;III)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/colorplay/app/g;->I:Landroid/view/Surface;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "hardware AVC encoder unavailable for receiver size"

    .line 65
    .line 66
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private N()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    new-array v6, v1, [I

    .line 25
    .line 26
    fill-array-data v6, :array_0

    .line 27
    .line 28
    .line 29
    new-array v8, v4, [Landroid/opengl/EGLConfig;

    .line 30
    .line 31
    new-array v11, v4, [I

    .line 32
    .line 33
    iget-object v5, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    aget v1, v11, v0

    .line 46
    .line 47
    if-lt v1, v4, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 50
    .line 51
    aget-object v3, v8, v0

    .line 52
    .line 53
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 54
    .line 55
    const/16 v6, 0x3098

    .line 56
    .line 57
    const/16 v7, 0x3038

    .line 58
    .line 59
    filled-new-array {v6, v2, v7}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v3, v5, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/colorplay/app/g;->M:Landroid/opengl/EGLContext;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 70
    .line 71
    aget-object v2, v8, v0

    .line 72
    .line 73
    iget-object v3, p0, Lcom/colorplay/app/g;->I:Landroid/view/Surface;

    .line 74
    .line 75
    filled-new-array {v7}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v1, v2, v3, v5, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/colorplay/app/g;->N:Landroid/opengl/EGLSurface;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/colorplay/app/g;->M:Landroid/opengl/EGLContext;

    .line 86
    .line 87
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 88
    .line 89
    if-eq v2, v3, :cond_1

    .line 90
    .line 91
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 92
    .line 93
    if-eq v1, v3, :cond_1

    .line 94
    .line 95
    iget-object v3, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 96
    .line 97
    invoke-static {v3, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    new-array v1, v4, [I

    .line 104
    .line 105
    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 106
    .line 107
    .line 108
    aget v1, v1, v0

    .line 109
    .line 110
    iput v1, p0, Lcom/colorplay/app/g;->O:I

    .line 111
    .line 112
    const v2, 0x8d65

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x2801

    .line 119
    .line 120
    const/16 v3, 0x2601

    .line 121
    .line 122
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x2800

    .line 126
    .line 127
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x2802

    .line 131
    .line 132
    const v3, 0x812f

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x2803

    .line 139
    .line 140
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 141
    .line 142
    .line 143
    const v1, 0x8b31

    .line 144
    .line 145
    .line 146
    const-string v2, "attribute vec4 aPosition;attribute vec2 aTexture;uniform mat4 uTransform;varying vec2 vTexture;void main(){gl_Position=aPosition;vTexture=(uTransform*vec4(aTexture,0.,1.)).xy;}"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/colorplay/app/g;->O(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const v2, 0x8b30

    .line 153
    .line 154
    .line 155
    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec2 vTexture;uniform samplerExternalOES uTexture;void main(){gl_FragColor=texture2D(uTexture,vTexture);}"

    .line 156
    .line 157
    invoke-static {v2, v3}, Lcom/colorplay/app/g;->O(ILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, p0, Lcom/colorplay/app/g;->P:I

    .line 166
    .line 167
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 168
    .line 169
    .line 170
    iget v3, p0, Lcom/colorplay/app/g;->P:I

    .line 171
    .line 172
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 173
    .line 174
    .line 175
    iget v3, p0, Lcom/colorplay/app/g;->P:I

    .line 176
    .line 177
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 178
    .line 179
    .line 180
    new-array v3, v4, [I

    .line 181
    .line 182
    iget p0, p0, Lcom/colorplay/app/g;->P:I

    .line 183
    .line 184
    const v4, 0x8b82

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v4, v3, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 188
    .line 189
    .line 190
    aget p0, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    if-eqz p0, :cond_0

    .line 193
    .line 194
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v0, "fit shader link failed"

    .line 204
    .line 205
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_1
    const-string p0, "fit EGL surface failed"

    .line 219
    .line 220
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_2
    const-string p0, "recordable EGL config unavailable"

    .line 225
    .line 226
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    const-string p0, "fit EGL init failed"

    .line 231
    .line 232
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3033
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method private static O(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "fit shader compile failed"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static R(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt p0, v1, :cond_2

    .line 4
    .line 5
    if-lt p1, v1, :cond_2

    .line 6
    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    if-gt p0, v2, :cond_2

    .line 10
    .line 11
    if-gt p1, v2, :cond_2

    .line 12
    .line 13
    if-lt p2, v1, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x3c

    .line 16
    .line 17
    if-le p2, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/g;->v(III)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p0, p1, p2}, Lcom/colorplay/app/g;->w(Landroid/media/MediaFormat;III)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    const/16 v2, 0x1e

    .line 32
    .line 33
    if-le p2, v2, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1, v2}, Lcom/colorplay/app/g;->v(III)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, p0, p1, v2}, Lcom/colorplay/app/g;->w(Landroid/media/MediaFormat;III)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static S(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-lt p0, v1, :cond_1

    .line 5
    .line 6
    if-lt p1, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x780

    .line 9
    .line 10
    if-gt p0, v1, :cond_1

    .line 11
    .line 12
    if-gt p1, v1, :cond_1

    .line 13
    .line 14
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    and-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-lt p2, v1, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x3c

    .line 26
    .line 27
    if-le p2, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/g;->v(III)Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p0, p1, p2}, Lcom/colorplay/app/g;->w(Landroid/media/MediaFormat;III)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic b(Lcom/colorplay/app/g;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/g;->C(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/g;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e([B)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/g;->y([B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/colorplay/app/g;Ljava/util/List;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/colorplay/app/g;->x(Ljava/util/List;JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/colorplay/app/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/g;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/colorplay/app/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/g;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/colorplay/app/g;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/g;->z(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x77359400

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-object v2, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :goto_0
    :try_start_0
    iget-boolean v3, p0, Lcom/colorplay/app/g;->t:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long v3, v0, v3

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v5, v3, v5

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v5, v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v0, "decoder surface timeout"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object v0, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/colorplay/app/g;->J:Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/colorplay/app/g;->J:Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/colorplay/app/g;->V:[F

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method private static o([B[B)[B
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

.method private static p(Ljava/nio/ByteBuffer;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static q(Ljava/util/function/Supplier;Ljava/lang/Runnable;IIJI)Lcom/colorplay/app/g$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/lang/Runnable;",
            "IIJI)",
            "Lcom/colorplay/app/g$c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-gtz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ltz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt p2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v1, p2

    .line 26
    if-gt p3, v1, :cond_1

    .line 27
    .line 28
    const/high16 v1, 0x400000

    .line 29
    .line 30
    if-gt p3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    add-int/2addr p2, p3

    .line 43
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/colorplay/app/g$c;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/colorplay/app/g;->p(Ljava/nio/ByteBuffer;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p2, p0, p4, p5, p6}, Lcom/colorplay/app/g$c;-><init>([BJI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p0

    .line 62
    move-object v0, p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string p2, "AVC_ENCODER_OUTPUT_RANGE"

    .line 67
    .line 68
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_0
    new-instance p0, Lcom/colorplay/app/g$c;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    new-array p2, p2, [B

    .line 76
    .line 77
    invoke-direct {p0, p2, p4, p5, p6}, Lcom/colorplay/app/g$c;-><init>([BJI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :goto_2
    :try_start_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception p1

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    throw p0

    .line 96
    :cond_3
    throw p1
.end method

.method private r()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v1, v2, :cond_e

    .line 6
    .line 7
    iget-object v2, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_e

    .line 14
    .line 15
    iget-object v2, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/colorplay/app/g;->U:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    const/4 v3, -0x2

    .line 31
    const/4 v4, 0x2

    .line 32
    if-ne v2, v3, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Lcom/colorplay/app/g;->n:Lcom/colorplay/app/g$b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/colorplay/app/g$b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "csd-0"

    .line 54
    .line 55
    const-string v6, "csd-1"

    .line 56
    .line 57
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move v6, v0

    .line 62
    :goto_1
    if-ge v6, v4, :cond_2

    .line 63
    .line 64
    aget-object v7, v5, v6

    .line 65
    .line 66
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-static {v7}, Lcom/colorplay/app/g;->p(Ljava/nio/ByteBuffer;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lcom/colorplay/app/core/i;->a([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/colorplay/app/g;->Q:[B

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/colorplay/app/g;->G()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    const-string p0, "AVC_ENCODER_FRAGMENT_FORMAT_CHANGED"

    .line 98
    .line 99
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    if-gez v2, :cond_5

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_5
    new-instance v5, Lcom/colorplay/app/c;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p0, v5, Lcom/colorplay/app/c;->a:Lcom/colorplay/app/g;

    .line 113
    .line 114
    iput v2, v5, Lcom/colorplay/app/c;->b:I

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lcom/colorplay/app/d;

    .line 120
    .line 121
    invoke-direct {v6, v0}, Lcom/colorplay/app/d;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v6, Lcom/colorplay/app/d;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput v2, v6, Lcom/colorplay/app/d;->b:I

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/colorplay/app/g;->U:Landroid/media/MediaCodec$BufferInfo;

    .line 132
    .line 133
    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 134
    .line 135
    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 136
    .line 137
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 138
    .line 139
    iget v11, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 140
    .line 141
    invoke-static/range {v5 .. v11}, Lcom/colorplay/app/g;->q(Ljava/util/function/Supplier;Ljava/lang/Runnable;IIJI)Lcom/colorplay/app/g$c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->g()[B

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    array-length v3, v3

    .line 150
    iget-object v5, p0, Lcom/colorplay/app/g;->n:Lcom/colorplay/app/g$b;

    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/colorplay/app/g$b;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_d

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->h()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    and-int/lit8 v2, v2, 0x4

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_6
    const-string p0, "AVC_ENCODER_FRAGMENT_TRUNCATED"

    .line 171
    .line 172
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->g()[B

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->i()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->h()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v5, v3, v6, v7, v2}, Lcom/colorplay/app/g$b;->a([BJI)Lcom/colorplay/app/g$c;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_8
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->g()[B

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->h()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    and-int/2addr v3, v4

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    invoke-static {v6}, Lcom/colorplay/app/core/i;->a([B)[B

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Lcom/colorplay/app/g;->Q:[B

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/colorplay/app/g;->G()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_9
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->h()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const/4 v4, 0x1

    .line 223
    and-int/2addr v3, v4

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    move v7, v4

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    move v7, v0

    .line 229
    :goto_2
    iget-object v3, p0, Lcom/colorplay/app/g;->k:Ljava/util/Map;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/colorplay/app/g$c;->i()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/colorplay/app/g$d;

    .line 244
    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    invoke-static {v2}, Lcom/colorplay/app/g$d;->i(Lcom/colorplay/app/g$d;)Lcom/colorplay/app/g$h;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lcom/colorplay/app/g$h;->k()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    iget-wide v8, p0, Lcom/colorplay/app/g;->C:J

    .line 256
    .line 257
    cmp-long v3, v3, v8

    .line 258
    .line 259
    if-ltz v3, :cond_c

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    iget-object v8, p0, Lcom/colorplay/app/g;->l:Lcom/colorplay/app/core/p6;

    .line 266
    .line 267
    sget-object v9, Lcom/colorplay/app/core/p6$b;->e:Lcom/colorplay/app/core/p6$b;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/colorplay/app/g$d;->h(Lcom/colorplay/app/g$d;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-virtual/range {v8 .. v13}, Lcom/colorplay/app/core/p6;->d(Lcom/colorplay/app/core/p6$b;JJ)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/colorplay/app/g$d;->i(Lcom/colorplay/app/g$d;)Lcom/colorplay/app/g$h;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Lcom/colorplay/app/g$h;->h(Lcom/colorplay/app/g$h;)Lcom/colorplay/app/core/h;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v5, p0, Lcom/colorplay/app/g;->Q:[B

    .line 285
    .line 286
    iget-object v9, p0, Lcom/colorplay/app/g;->R:[B

    .line 287
    .line 288
    iget-object v10, p0, Lcom/colorplay/app/g;->S:[B

    .line 289
    .line 290
    invoke-static/range {v5 .. v10}, Lcom/colorplay/app/g;->u([B[BZLcom/colorplay/app/core/h;[B[B)Lcom/colorplay/app/core/h;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_b

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    invoke-virtual {v3}, Lcom/colorplay/app/core/h;->k()[B

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iput-object v4, p0, Lcom/colorplay/app/g;->R:[B

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/colorplay/app/core/h;->h()[B

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput-object v4, p0, Lcom/colorplay/app/g;->S:[B

    .line 308
    .line 309
    iget-object v4, p0, Lcom/colorplay/app/g;->m:Lcom/colorplay/app/g$e;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/colorplay/app/g$d;->i(Lcom/colorplay/app/g$d;)Lcom/colorplay/app/g$h;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/colorplay/app/g$h;->k()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    invoke-virtual {v3}, Lcom/colorplay/app/core/h;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v4, v5, v6, v2}, Lcom/colorplay/app/g$e;->a(JZ)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_c

    .line 328
    .line 329
    iget-object v2, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 330
    .line 331
    invoke-interface {v2, v3}, Lcom/colorplay/app/g$f;->b(Lcom/colorplay/app/core/h;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    const-wide/16 v2, -0x1

    .line 335
    .line 336
    iput-wide v2, p0, Lcom/colorplay/app/g;->E:J

    .line 337
    .line 338
    :cond_d
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_e
    :goto_4
    return-void
.end method

.method private s(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/colorplay/app/core/q6;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x4000

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/colorplay/app/core/q6;->k()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/colorplay/app/core/q6;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/colorplay/app/core/q6;->s()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v1, v3

    .line 47
    iget-object v3, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/colorplay/app/core/q6;->j()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v1, v3

    .line 54
    iget-object v3, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/colorplay/app/core/q6;->t()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->j()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v0, v1, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/colorplay/app/g;->P:I

    .line 70
    .line 71
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 72
    .line 73
    .line 74
    const v0, 0x84c0

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 78
    .line 79
    .line 80
    const v0, 0x8d65

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/colorplay/app/g;->O:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/colorplay/app/g;->P:I

    .line 89
    .line 90
    const-string v1, "aPosition"

    .line 91
    .line 92
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v0, p0, Lcom/colorplay/app/g;->P:I

    .line 97
    .line 98
    const-string v1, "aTexture"

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/colorplay/app/g;->W:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    .line 109
    const/16 v7, 0x10

    .line 110
    .line 111
    iget-object v8, p0, Lcom/colorplay/app/g;->W:Ljava/nio/FloatBuffer;

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    const/16 v5, 0x1406

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/colorplay/app/g;->W:Ljava/nio/FloatBuffer;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/FloatBuffer;

    .line 127
    .line 128
    .line 129
    const/16 v8, 0x10

    .line 130
    .line 131
    iget-object v9, p0, Lcom/colorplay/app/g;->W:Ljava/nio/FloatBuffer;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    const/16 v6, 0x1406

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    move v4, v0

    .line 138
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/colorplay/app/g;->P:I

    .line 145
    .line 146
    const-string v1, "uTransform"

    .line 147
    .line 148
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v1, 0x1

    .line 153
    iget-object v3, p0, Lcom/colorplay/app/g;->V:[F

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lcom/colorplay/app/g;->P:I

    .line 159
    .line 160
    const-string v1, "uTexture"

    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    const/4 v1, 0x4

    .line 171
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/colorplay/app/g;->N:Landroid/opengl/EGLSurface;

    .line 183
    .line 184
    const-wide/16 v2, 0x3e8

    .line 185
    .line 186
    mul-long/2addr p1, v2

    .line 187
    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/colorplay/app/g;->L:Landroid/opengl/EGLDisplay;

    .line 191
    .line 192
    iget-object p2, p0, Lcom/colorplay/app/g;->N:Landroid/opengl/EGLSurface;

    .line 193
    .line 194
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_1

    .line 199
    .line 200
    iget-wide p1, p0, Lcom/colorplay/app/g;->E:J

    .line 201
    .line 202
    const-wide/16 v0, 0x0

    .line 203
    .line 204
    cmp-long p1, p1, v0

    .line 205
    .line 206
    if-gez p1, :cond_0

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iput-wide p1, p0, Lcom/colorplay/app/g;->E:J

    .line 213
    .line 214
    :cond_0
    return-void

    .line 215
    :cond_1
    const-string p0, "fit EGL swap failed"

    .line 216
    .line 217
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_2
    const-string p0, "fit GL draw failed"

    .line 222
    .line 223
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static t([B[BZLcom/colorplay/app/core/h;[B[B)Lcom/colorplay/app/core/h;
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/i;->b([B[BZ)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/colorplay/app/core/h;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p3}, Lcom/colorplay/app/core/h;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p3}, Lcom/colorplay/app/core/h;->j()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move-object v1, p4

    .line 18
    move-object v2, p5

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/colorplay/app/core/h;->d([B[B[BJJJ)Lcom/colorplay/app/core/h;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/colorplay/app/core/h;->k()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/colorplay/app/core/h;->h()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "AVC encoder output config missing"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static u([B[BZLcom/colorplay/app/core/h;[B[B)Lcom/colorplay/app/core/h;
    .locals 9

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 11
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/core/i;->b([B[BZ)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/colorplay/app/core/h;->n()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p3}, Lcom/colorplay/app/core/h;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {p3}, Lcom/colorplay/app/core/h;->j()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    move-object v1, p4

    .line 28
    move-object v2, p5

    .line 29
    invoke-static/range {v0 .. v8}, Lcom/colorplay/app/core/h;->d([B[B[BJJJ)Lcom/colorplay/app/core/h;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/colorplay/app/core/h;->k()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/colorplay/app/core/h;->h()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/colorplay/app/core/h;->e()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    const-string p0, "AVC encoder IDR config missing"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method private static v(III)Landroid/media/MediaFormat;
    .locals 3

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "color-format"

    .line 8
    .line 9
    const v2, 0x7f000789

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "frame-rate"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "i-frame-interval"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    int-to-long v1, p0

    .line 27
    int-to-long p0, p1

    .line 28
    mul-long/2addr v1, p0

    .line 29
    const-wide/16 p0, 0x4

    .line 30
    .line 31
    mul-long/2addr v1, p0

    .line 32
    int-to-long p0, p2

    .line 33
    mul-long/2addr v1, p0

    .line 34
    const-wide/16 p0, 0x1e

    .line 35
    .line 36
    div-long/2addr v1, p0

    .line 37
    const-wide/32 p0, 0x1312d00

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const-wide/32 v1, 0x1e8480

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    long-to-int p0, p0

    .line 52
    const-string p1, "bitrate"

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string p0, "max-bframes"

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private static w(Landroid/media/MediaFormat;III)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v1

    .line 14
    :goto_0
    if-ge v4, v2, :cond_4

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_3

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    array-length v7, v6

    .line 36
    move v8, v1

    .line 37
    :goto_1
    if-ge v8, v7, :cond_2

    .line 38
    .line 39
    aget-object v9, v6, v8

    .line 40
    .line 41
    const-string v10, "video/avc"

    .line 42
    .line 43
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v5, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9, p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    int-to-double v10, p3

    .line 64
    invoke-virtual {v9, p1, p2, v10, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_4
    return-object v3
.end method

.method private synthetic x(Ljava/util/List;JJJ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->i:Lcom/colorplay/app/core/j1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/colorplay/app/core/j1$b;->m()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/colorplay/app/g;->u:[B

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/g;->i:Lcom/colorplay/app/core/j1$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/colorplay/app/core/j1$b;->i()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/colorplay/app/g;->v:[B

    .line 16
    .line 17
    new-instance v1, Lcom/colorplay/app/core/h;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/colorplay/app/g;->u:[B

    .line 20
    .line 21
    iget-object v4, p0, Lcom/colorplay/app/g;->v:[B

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/colorplay/app/f;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move-object v2, p1

    .line 37
    move-wide v6, p2

    .line 38
    move-wide/from16 v8, p4

    .line 39
    .line 40
    move-wide/from16 v10, p6

    .line 41
    .line 42
    invoke-direct/range {v1 .. v11}, Lcom/colorplay/app/core/h;-><init>(Ljava/util/List;[B[BZJJJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/colorplay/app/g;->m(Lcom/colorplay/app/core/h;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static synthetic y([B)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte p0, p0, v0

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x1f

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method

.method private synthetic z(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g;->G:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public declared-synchronized J([B[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/g;->i:Lcom/colorplay/app/core/j1$b;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/colorplay/app/core/j1$b;->l([B[B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Lcom/colorplay/app/g;->u:[B

    .line 14
    .line 15
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [B

    .line 20
    .line 21
    iput-object p1, p0, Lcom/colorplay/app/g;->v:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public P()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->v:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/g;->v:[B

    .line 8
    .line 9
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    return-object p0
.end method

.method public Q()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->u:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/g;->u:[B

    .line 8
    .line 9
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/g;->q:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lcom/colorplay/app/g;->r:Ljava/lang/Thread;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public declared-synchronized l([B)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/g;->i:Lcom/colorplay/app/core/j1$b;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    new-instance v9, Lcom/colorplay/app/e;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v9, Lcom/colorplay/app/e;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v1 .. v9}, Lcom/colorplay/app/core/j1$b;->c([BJJJLcom/colorplay/app/core/j1$b$c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v1, "native AVC fit input invalid"

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :goto_1
    throw p1

    .line 56
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public declared-synchronized m(Lcom/colorplay/app/core/h;)V
    .locals 11

    .line 1
    const-string v0, "AUTO_FIT_BACKPRESSURE_WAIT_IDR count="

    .line 2
    .line 3
    const-string v1, "AUTO_FIT_SOURCE_AVC "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_c

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->k()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->h()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object v2, p0, Lcom/colorplay/app/g;->u:[B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iput-object v3, p0, Lcom/colorplay/app/g;->v:[B

    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/colorplay/app/g;->w:Lcom/colorplay/app/g$g;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/colorplay/app/core/q6;->q()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lcom/colorplay/app/g;->a:Lcom/colorplay/app/core/q6;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/colorplay/app/core/q6;->p()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v2, v4, v5}, Lcom/colorplay/app/g$g;->a([BII)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v3, v1}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object v1, p0, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/colorplay/app/g$h;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    move-wide v7, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v1}, Lcom/colorplay/app/g$h;->h(Lcom/colorplay/app/g$h;)Lcom/colorplay/app/core/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/colorplay/app/core/h;->c()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    sub-long v7, v3, v7

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v2, v7, v8, v1}, Lcom/colorplay/app/g;->H(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-wide/16 v7, 0x1

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v1, p0, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput-boolean v1, p0, Lcom/colorplay/app/g;->s:Z

    .line 121
    .line 122
    iget-wide v9, p0, Lcom/colorplay/app/g;->A:J

    .line 123
    .line 124
    add-long/2addr v9, v7

    .line 125
    iput-wide v9, p0, Lcom/colorplay/app/g;->C:J

    .line 126
    .line 127
    iget-object v2, p0, Lcom/colorplay/app/g;->m:Lcom/colorplay/app/g$e;

    .line 128
    .line 129
    iget-wide v9, p0, Lcom/colorplay/app/g;->C:J

    .line 130
    .line 131
    invoke-virtual {v2, v9, v10}, Lcom/colorplay/app/g$e;->b(J)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/colorplay/app/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 137
    .line 138
    .line 139
    iget-wide v1, p0, Lcom/colorplay/app/g;->x:J

    .line 140
    .line 141
    add-long/2addr v1, v7

    .line 142
    iput-wide v1, p0, Lcom/colorplay/app/g;->x:J

    .line 143
    .line 144
    const-wide/16 v9, 0x3

    .line 145
    .line 146
    cmp-long v9, v1, v9

    .line 147
    .line 148
    if-lez v9, :cond_5

    .line 149
    .line 150
    const-wide/16 v9, 0x64

    .line 151
    .line 152
    rem-long v9, v1, v9

    .line 153
    .line 154
    cmp-long v5, v9, v5

    .line 155
    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    :cond_5
    iget-object v5, p0, Lcom/colorplay/app/g;->f:Lcom/colorplay/app/g$f;

    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v5, v0}, Lcom/colorplay/app/g$f;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-boolean v0, p0, Lcom/colorplay/app/g;->s:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->e()Z

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :cond_7
    :try_start_2
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->a()[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Lcom/colorplay/app/core/h;->e()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    iget-object v1, p0, Lcom/colorplay/app/g;->u:[B

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    iget-object v1, p0, Lcom/colorplay/app/g;->v:[B

    .line 202
    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    iget-object v1, p0, Lcom/colorplay/app/g;->u:[B

    .line 207
    .line 208
    iget-object v2, p0, Lcom/colorplay/app/g;->v:[B

    .line 209
    .line 210
    invoke-static {v1, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lcom/colorplay/app/core/i;->c(Ljava/util/List;)[B

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v0}, Lcom/colorplay/app/g;->o([B[B)[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v1, 0x0

    .line 223
    iput-boolean v1, p0, Lcom/colorplay/app/g;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    :cond_9
    move-object v2, v0

    .line 226
    goto :goto_3

    .line 227
    :cond_a
    :goto_2
    monitor-exit p0

    .line 228
    return-void

    .line 229
    :goto_3
    :try_start_3
    iget-object v9, p0, Lcom/colorplay/app/g;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 230
    .line 231
    new-instance v0, Lcom/colorplay/app/g$h;

    .line 232
    .line 233
    iget-wide v5, p0, Lcom/colorplay/app/g;->A:J

    .line 234
    .line 235
    add-long/2addr v5, v7

    .line 236
    iput-wide v5, p0, Lcom/colorplay/app/g;->A:J

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    move-object v1, p1

    .line 240
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/g$h;-><init>(Lcom/colorplay/app/core/h;[BJJI)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :cond_b
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    .line 252
    .line 253
    const-string v0, "AVC adapter queue invariant"

    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 260
    .line 261
    const-string v0, "AVC unit missing"

    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    throw p1
.end method
