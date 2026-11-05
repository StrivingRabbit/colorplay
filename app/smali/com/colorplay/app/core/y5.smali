.class public final Lcom/colorplay/app/core/y5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/y5$c;,
        Lcom/colorplay/app/core/y5$e;,
        Lcom/colorplay/app/core/y5$b;,
        Lcom/colorplay/app/core/y5$a;,
        Lcom/colorplay/app/core/y5$d;
    }
.end annotation


# static fields
.field public static final L:I = 0x400000

.field public static final M:I = 0x8000

.field private static final N:I = 0x10


# instance fields
.field private volatile A:J

.field private volatile B:J

.field private volatile C:J

.field private volatile D:J

.field private volatile E:I

.field private volatile F:I

.field private volatile G:I

.field private volatile H:I

.field private volatile I:I

.field private volatile J:I

.field private volatile K:Ljava/lang/String;

.field private final a:Ljava/io/InputStream;

.field private final b:Ljava/io/OutputStream;

.field private final c:Ljava/io/Closeable;

.field private final d:Ljava/net/Socket;

.field private final e:I

.field private f:[B

.field private g:[B

.field private h:[B

.field private i:I

.field private j:I

.field private k:J

.field private l:J

.field private m:J

.field private n:I

.field private volatile o:Z

.field private p:Lcom/colorplay/app/core/y5$c;

.field private q:Lcom/colorplay/app/core/y5$e;

.field private final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/y5$a;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/colorplay/app/core/y5$a;",
            ">;"
        }
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile w:Z

.field private volatile x:Z

.field private volatile y:J

.field private volatile z:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/Closeable;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3a98

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/y5;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/Closeable;Ljava/net/Socket;I)V

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/Closeable;Ljava/net/Socket;I)V
    .locals 2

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
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->h:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/colorplay/app/core/y5;->G:I

    .line 32
    .line 33
    iput v0, p0, Lcom/colorplay/app/core/y5;->I:I

    .line 34
    .line 35
    const-string v0, "IDLE"

    .line 36
    .line 37
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 40
    .line 41
    const v1, 0x8000

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->a:Ljava/io/InputStream;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/colorplay/app/core/y5;->b:Ljava/io/OutputStream;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/colorplay/app/core/y5;->c:Ljava/io/Closeable;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/colorplay/app/core/y5;->d:Ljava/net/Socket;

    .line 54
    .line 55
    iput p5, p0, Lcom/colorplay/app/core/y5;->e:I

    .line 56
    .line 57
    iput p5, p0, Lcom/colorplay/app/core/y5;->n:I

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;I)V
    .locals 6

    .line 60
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-static {p2}, Lcom/colorplay/app/core/y5;->C(I)I

    move-result v5

    move-object v4, p1

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/y5;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/Closeable;Ljava/net/Socket;I)V

    .line 61
    invoke-virtual {v3}, Ljava/net/Socket;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return-void

    :cond_0
    const-string p0, "Socket must be connected"

    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static A(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Invalid RTSP line"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static B(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-le v1, v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x7f

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x3a

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Invalid RTSP token"

    .line 34
    .line 35
    :goto_1
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    const-string p0, "Empty token"

    .line 40
    .line 41
    goto :goto_1
.end method

.method private static C(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const v0, 0x1d4c0

    .line 5
    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "Timeout must be 1..120000 ms"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static bridge synthetic b(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/y5;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Lcom/colorplay/app/core/y5$b;)V
    .locals 6

    .line 1
    const-string v0, "cseq"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-gt v1, v2, :cond_5

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    if-lt v3, v4, :cond_0

    .line 38
    .line 39
    const/16 v4, 0x39

    .line 40
    .line 41
    if-gt v3, v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "Invalid RTSP event response sequence"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    monitor-enter p0

    .line 57
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/colorplay/app/core/y5$a;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->q:Lcom/colorplay/app/core/y5$e;

    .line 70
    .line 71
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/colorplay/app/core/y5$a;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {p1, v4}, Lcom/colorplay/app/core/y5$b;->b(Lcom/colorplay/app/core/y5$b;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :try_start_2
    invoke-static {p1}, Lcom/colorplay/app/core/y5$b;->a(Lcom/colorplay/app/core/y5$b;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1}, Lcom/colorplay/app/core/y5$b;->h()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v5}, Lcom/colorplay/app/core/y5;->f(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object p0, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    :cond_2
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/colorplay/app/core/y5$e;->c(Ljava/lang/String;IIZ)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    :catch_0
    :cond_3
    invoke-virtual {v2}, Lcom/colorplay/app/core/y5$a;->h()Ljava/util/concurrent/CompletableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p0, "Unknown RTSP event response sequence"

    .line 112
    .line 113
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p1

    .line 120
    :catch_1
    const-string p0, "Invalid RTSP event response sequence"

    .line 121
    .line 122
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const-string p0, "Invalid RTSP event response sequence"

    .line 127
    .line 128
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private e(Lcom/colorplay/app/core/y5$b;)Z
    .locals 5

    .line 1
    const-string v0, "cseq"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/colorplay/app/core/y5$a;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :goto_0
    return v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/colorplay/app/core/y5$a;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v1}, Lcom/colorplay/app/core/y5$b;->b(Lcom/colorplay/app/core/y5$b;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/colorplay/app/core/y5;->q:Lcom/colorplay/app/core/y5$e;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Lcom/colorplay/app/core/y5$b;->a(Lcom/colorplay/app/core/y5$b;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Lcom/colorplay/app/core/y5$b;->h()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Lcom/colorplay/app/core/y5;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-interface {p0, v3, v4, v2, v1}, Lcom/colorplay/app/core/y5$e;->c(Ljava/lang/String;IIZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lcom/colorplay/app/core/y5$a;->h()Ljava/util/concurrent/CompletableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :catch_1
    return v1
.end method

.method private static f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x257

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method private k()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/y5;->o:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "RTSP connection closed"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o()I
    .locals 2

    .line 1
    :cond_0
    iget v0, p0, Lcom/colorplay/app/core/y5;->j:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    :goto_0
    iput v0, p0, Lcom/colorplay/app/core/y5;->j:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 27
    .line 28
    iget v1, p0, Lcom/colorplay/app/core/y5;->j:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget p0, p0, Lcom/colorplay/app/core/y5;->j:I

    .line 41
    .line 42
    return p0
.end method

.method public static p(Ljava/lang/String;II)Lcom/colorplay/app/core/y5;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    const v1, 0x1d4c0

    .line 5
    .line 6
    .line 7
    if-gt p2, v1, :cond_0

    .line 8
    .line 9
    new-instance v5, Ljava/net/Socket;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/net/Socket;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/colorplay/app/core/y5;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v6, v5

    .line 39
    move v7, p2

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/colorplay/app/core/y5;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/Closeable;Ljava/net/Socket;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-virtual {v5}, Ljava/net/Socket;->close()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    const-string p0, "Timeout must be 1..120000 ms"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method private static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "/info"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "INFO"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "POST"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "OTHER"

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, -0x1

    .line 38
    sparse-switch p0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    const-string p0, "/pair-verify"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :sswitch_1
    const-string p0, "/command"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x3

    .line 63
    goto :goto_0

    .line 64
    :sswitch_2
    const-string p0, "/feedback"

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v0, 0x2

    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    const-string p0, "/pair-setup"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string p0, "/auth-setup"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 v0, 0x0

    .line 96
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    const-string p0, "PAIR_VERIFY"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1
    const-string p0, "COMMAND"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    const-string p0, "FEEDBACK"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    const-string p0, "PAIR_SETUP"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_4
    const-string p0, "MFI_AUTH_SETUP"

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    const-string v0, "/stream"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    const-string v0, "rtsp://"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    :cond_7
    const-string p1, "SETUP"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    const-string p0, "STREAM_SETUP"

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_8
    const-string p1, "RECORD"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    const-string p0, "STREAM_RECORD"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    const-string p1, "TEARDOWN"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    const-string p0, "STREAM_TEARDOWN"

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_a
    return-object v1

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x7409e079 -> :sswitch_4
        -0x1ec388c7 -> :sswitch_3
        0x2d264cb4 -> :sswitch_2
        0x4afd1c3c -> :sswitch_1
        0x4b6fe33d -> :sswitch_0
    .end sparse-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s()Lcom/colorplay/app/core/y5$b;
    .locals 10

    .line 1
    const-string v0, "content-length"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/colorplay/app/core/y5;->E:I

    .line 5
    .line 6
    iput v1, p0, Lcom/colorplay/app/core/y5;->F:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/colorplay/app/core/y5;->G:I

    .line 10
    .line 11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v5, :cond_8

    .line 21
    .line 22
    const-string v7, "PLAIN_HEADER"

    .line 23
    .line 24
    iput-object v7, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->t()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ltz v7, :cond_7

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iput v8, p0, Lcom/colorplay/app/core/y5;->E:I

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x8000

    .line 46
    .line 47
    .line 48
    if-gt v8, v9, :cond_6

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const/16 v8, 0xa

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    if-eq v3, v9, :cond_2

    .line 61
    .line 62
    if-eq v3, v6, :cond_1

    .line 63
    .line 64
    :goto_1
    move v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-ne v7, v8, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-ne v7, v4, :cond_0

    .line 70
    .line 71
    :goto_2
    move v3, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-ne v7, v8, :cond_4

    .line 74
    .line 75
    move v3, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-ne v7, v4, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-ne v7, v4, :cond_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    const-string p0, "RTSP header too large"

    .line 84
    .line 85
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 90
    .line 91
    const-string v0, "RTSP header truncated"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_8
    new-instance v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "\r\n"

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    array-length v3, v2

    .line 115
    if-eqz v3, :cond_14

    .line 116
    .line 117
    aget-object v3, v2, v1

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v5, 0x1000

    .line 124
    .line 125
    if-gt v3, v5, :cond_14

    .line 126
    .line 127
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    move v5, v6

    .line 133
    :goto_3
    array-length v7, v2

    .line 134
    if-ge v5, v7, :cond_c

    .line 135
    .line 136
    aget-object v7, v2, v5

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    aget-object v7, v2, v5

    .line 146
    .line 147
    const/16 v8, 0x3a

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-lt v7, v6, :cond_b

    .line 154
    .line 155
    aget-object v8, v2, v5

    .line 156
    .line 157
    invoke-virtual {v8, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    aget-object v9, v2, v5

    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_a

    .line 188
    .line 189
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    const-string p0, "Duplicate RTSP header: "

    .line 193
    .line 194
    invoke-static {p0, v8}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :cond_b
    const-string p0, "Malformed RTSP header"

    .line 203
    .line 204
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :cond_c
    const-string v5, "transfer-encoding"

    .line 209
    .line 210
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_13

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    goto :goto_5

    .line 233
    :cond_d
    move v0, v1

    .line 234
    :goto_5
    if-ltz v0, :cond_12

    .line 235
    .line 236
    const/high16 v5, 0x400000

    .line 237
    .line 238
    if-gt v0, v5, :cond_12

    .line 239
    .line 240
    iput v0, p0, Lcom/colorplay/app/core/y5;->G:I

    .line 241
    .line 242
    new-array v4, v0, [B

    .line 243
    .line 244
    move v5, v1

    .line 245
    :goto_6
    if-ge v5, v0, :cond_f

    .line 246
    .line 247
    const-string v6, "PLAIN_BODY"

    .line 248
    .line 249
    iput-object v6, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->t()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-ltz v6, :cond_e

    .line 256
    .line 257
    int-to-byte v6, v6

    .line 258
    aput-byte v6, v4, v5

    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    iput v5, p0, Lcom/colorplay/app/core/y5;->F:I

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_e
    new-instance p0, Ljava/io/EOFException;

    .line 266
    .line 267
    const-string v0, "RTSP body truncated"

    .line 268
    .line 269
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_f
    iget-wide v5, p0, Lcom/colorplay/app/core/y5;->B:J

    .line 274
    .line 275
    const-wide/16 v7, 0x1

    .line 276
    .line 277
    add-long/2addr v5, v7

    .line 278
    iput-wide v5, p0, Lcom/colorplay/app/core/y5;->B:J

    .line 279
    .line 280
    aget-object v0, v2, v1

    .line 281
    .line 282
    const-string v5, "RTSP/"

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_11

    .line 289
    .line 290
    aget-object v0, v2, v1

    .line 291
    .line 292
    const-string v5, "HTTP/"

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_10

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_10
    iget-wide v5, p0, Lcom/colorplay/app/core/y5;->C:J

    .line 302
    .line 303
    add-long/2addr v5, v7

    .line 304
    iput-wide v5, p0, Lcom/colorplay/app/core/y5;->C:J

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_11
    :goto_7
    iget-wide v5, p0, Lcom/colorplay/app/core/y5;->D:J

    .line 308
    .line 309
    add-long/2addr v5, v7

    .line 310
    iput-wide v5, p0, Lcom/colorplay/app/core/y5;->D:J

    .line 311
    .line 312
    :goto_8
    const-string v0, "MESSAGE_COMPLETE"

    .line 313
    .line 314
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 315
    .line 316
    new-instance p0, Lcom/colorplay/app/core/y5$b;

    .line 317
    .line 318
    aget-object v0, v2, v1

    .line 319
    .line 320
    invoke-direct {p0, v0, v3, v4}, Lcom/colorplay/app/core/y5$b;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 321
    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_12
    const-string p0, "RTSP body length out of bounds"

    .line 325
    .line 326
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :catch_0
    move-exception p0

    .line 331
    new-instance v0, Ljava/io/IOException;

    .line 332
    .line 333
    const-string v1, "Invalid RTSP content length"

    .line 334
    .line 335
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_13
    const-string p0, "Unsupported RTSP transfer encoding"

    .line 340
    .line 341
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :cond_14
    const-string p0, "Malformed RTSP start line"

    .line 346
    .line 347
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v4
.end method

.method private t()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/colorplay/app/core/y5;->A:J

    .line 14
    .line 15
    add-long/2addr v3, v1

    .line 16
    iput-wide v3, p0, Lcom/colorplay/app/core/y5;->A:J

    .line 17
    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    :goto_0
    iget v0, p0, Lcom/colorplay/app/core/y5;->i:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->h:[B

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    if-ne v0, v4, :cond_6

    .line 25
    .line 26
    const-string v0, "RECORD_HEADER"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/colorplay/app/core/y5;->H:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    iput v3, p0, Lcom/colorplay/app/core/y5;->I:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->u()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->u()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ltz v4, :cond_5

    .line 45
    .line 46
    if-ltz v5, :cond_5

    .line 47
    .line 48
    shl-int/lit8 v6, v5, 0x8

    .line 49
    .line 50
    or-int/2addr v6, v4

    .line 51
    add-int/lit8 v6, v6, 0x10

    .line 52
    .line 53
    iput v6, p0, Lcom/colorplay/app/core/y5;->I:I

    .line 54
    .line 55
    const-string v7, "RECORD_BODY"

    .line 56
    .line 57
    iput-object v7, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 58
    .line 59
    new-array v7, v6, [B

    .line 60
    .line 61
    move v8, v0

    .line 62
    :goto_1
    if-ge v8, v6, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->u()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ltz v9, :cond_2

    .line 69
    .line 70
    int-to-byte v9, v9

    .line 71
    aput-byte v9, v7, v8

    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    iput v8, p0, Lcom/colorplay/app/core/y5;->H:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 79
    .line 80
    const-string v0, "Control record truncated"

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    iget-wide v8, p0, Lcom/colorplay/app/core/y5;->k:J

    .line 87
    .line 88
    const-wide/16 v10, -0x1

    .line 89
    .line 90
    cmp-long v6, v8, v10

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    :try_start_0
    const-string v6, "RECORD_AUTHENTICATE"

    .line 95
    .line 96
    iput-object v6, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 99
    .line 100
    iget-wide v8, p0, Lcom/colorplay/app/core/y5;->k:J

    .line 101
    .line 102
    add-long v10, v8, v1

    .line 103
    .line 104
    iput-wide v10, p0, Lcom/colorplay/app/core/y5;->k:J

    .line 105
    .line 106
    invoke-static {v8, v9}, Lcom/colorplay/app/core/z4;->m(J)[B

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    int-to-byte v4, v4

    .line 111
    int-to-byte v5, v5

    .line 112
    const/4 v9, 0x2

    .line 113
    new-array v9, v9, [B

    .line 114
    .line 115
    aput-byte v4, v9, v0

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    aput-byte v5, v9, v4

    .line 119
    .line 120
    invoke-static {v6, v8, v7, v9}, Lcom/colorplay/app/core/z4;->o([B[B[B[B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Lcom/colorplay/app/core/y5;->h:[B

    .line 125
    .line 126
    iput v0, p0, Lcom/colorplay/app/core/y5;->i:I

    .line 127
    .line 128
    iput v0, p0, Lcom/colorplay/app/core/y5;->H:I

    .line 129
    .line 130
    iput v3, p0, Lcom/colorplay/app/core/y5;->I:I

    .line 131
    .line 132
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->h:[B

    .line 133
    .line 134
    array-length v0, v0

    .line 135
    iput v0, p0, Lcom/colorplay/app/core/y5;->J:I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p0

    .line 139
    new-instance v0, Ljava/io/IOException;

    .line 140
    .line 141
    const-string v1, "Control record authentication failed"

    .line 142
    .line 143
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    const-string p0, "Control nonce exhausted"

    .line 148
    .line 149
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v0

    .line 153
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 154
    .line 155
    const-string v0, "Control record header truncated"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_6
    add-int/lit8 v4, v0, 0x1

    .line 162
    .line 163
    iput v4, p0, Lcom/colorplay/app/core/y5;->i:I

    .line 164
    .line 165
    aget-byte v0, v3, v0

    .line 166
    .line 167
    and-int/lit16 v0, v0, 0xff

    .line 168
    .line 169
    iget-wide v3, p0, Lcom/colorplay/app/core/y5;->A:J

    .line 170
    .line 171
    add-long/2addr v3, v1

    .line 172
    iput-wide v3, p0, Lcom/colorplay/app/core/y5;->A:J

    .line 173
    .line 174
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->h:[B

    .line 175
    .line 176
    array-length v1, v1

    .line 177
    iget v2, p0, Lcom/colorplay/app/core/y5;->i:I

    .line 178
    .line 179
    sub-int/2addr v1, v2

    .line 180
    iput v1, p0, Lcom/colorplay/app/core/y5;->J:I

    .line 181
    .line 182
    return v0
.end method

.method private u()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/y5;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x1

    .line 8
    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    sub-long/2addr v0, v7

    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->d:Ljava/net/Socket;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget v2, p0, Lcom/colorplay/app/core/y5;->e:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/32 v7, 0xf423f

    .line 28
    .line 29
    .line 30
    add-long/2addr v0, v7

    .line 31
    const-wide/32 v7, 0xf4240

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, v7

    .line 35
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-int v0, v0

    .line 44
    iget v1, p0, Lcom/colorplay/app/core/y5;->n:I

    .line 45
    .line 46
    if-gt v0, v1, :cond_0

    .line 47
    .line 48
    sub-int/2addr v1, v0

    .line 49
    const/16 v2, 0x64

    .line 50
    .line 51
    if-le v1, v2, :cond_2

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->d:Ljava/net/Socket;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    iput v0, p0, Lcom/colorplay/app/core/y5;->n:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 62
    .line 63
    const-string v0, "RTSP request deadline exceeded"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/colorplay/app/core/y5;->y:J

    .line 70
    .line 71
    add-long/2addr v0, v5

    .line 72
    iput-wide v0, p0, Lcom/colorplay/app/core/y5;->y:J

    .line 73
    .line 74
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->a:Ljava/io/InputStream;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ltz v0, :cond_3

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/colorplay/app/core/y5;->z:J

    .line 83
    .line 84
    add-long/2addr v1, v5

    .line 85
    iput-wide v1, p0, Lcom/colorplay/app/core/y5;->z:J

    .line 86
    .line 87
    :cond_3
    return v0
.end method


# virtual methods
.method public declared-synchronized D(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/colorplay/app/core/y5;->A(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v0, p3

    .line 9
    const/high16 v1, 0x400000

    .line 10
    .line 11
    if-gt v0, v1, :cond_6

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "\r\n"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/colorplay/app/core/y5;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/colorplay/app/core/y5;->A(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "Content-Length"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ": "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p2, "\r\n"

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    const-string p1, "Content-Length: "

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    array-length p1, p3

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, "\r\n\r\n"

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    array-length p2, p1

    .line 132
    const v0, 0x8000

    .line 133
    .line 134
    .line 135
    if-gt p2, v0, :cond_5

    .line 136
    .line 137
    filled-new-array {p1, p3}, [[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/colorplay/app/core/y5;->g:[B

    .line 146
    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    iget-object p2, p0, Lcom/colorplay/app/core/y5;->b:Ljava/io/OutputStream;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 p2, 0x0

    .line 156
    move p3, p2

    .line 157
    :goto_1
    array-length v0, p1

    .line 158
    if-ge p3, v0, :cond_4

    .line 159
    .line 160
    iget-wide v0, p0, Lcom/colorplay/app/core/y5;->l:J

    .line 161
    .line 162
    const-wide/16 v2, -0x1

    .line 163
    .line 164
    cmp-long v0, v0, v2

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    array-length v0, p1

    .line 169
    add-int/lit16 v1, p3, 0x4000

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {p1, p3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    array-length v0, p3

    .line 180
    int-to-byte v0, v0

    .line 181
    array-length v2, p3

    .line 182
    ushr-int/lit8 v2, v2, 0x8

    .line 183
    .line 184
    int-to-byte v2, v2

    .line 185
    const/4 v3, 0x2

    .line 186
    new-array v3, v3, [B

    .line 187
    .line 188
    aput-byte v0, v3, p2

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    aput-byte v2, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->g:[B

    .line 194
    .line 195
    iget-wide v4, p0, Lcom/colorplay/app/core/y5;->l:J

    .line 196
    .line 197
    const-wide/16 v6, 0x1

    .line 198
    .line 199
    add-long/2addr v6, v4

    .line 200
    iput-wide v6, p0, Lcom/colorplay/app/core/y5;->l:J

    .line 201
    .line 202
    invoke-static {v4, v5}, Lcom/colorplay/app/core/z4;->m(J)[B

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v0, v2, p3, v3}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->b:Ljava/io/OutputStream;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->b:Ljava/io/OutputStream;

    .line 216
    .line 217
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    move p3, v1

    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception p1

    .line 223
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    .line 224
    .line 225
    const-string p3, "Control encryption failed"

    .line 226
    .line 227
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 232
    .line 233
    const-string p2, "Control nonce exhausted"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/colorplay/app/core/y5;->b:Ljava/io/OutputStream;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return-void

    .line 246
    :cond_5
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 247
    .line 248
    const-string p2, "RTSP header too large"

    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 255
    .line 256
    const-string p2, "RTSP body too large"

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    throw p1
.end method

.method public close()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/y5;->o:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->c:Ljava/io/Closeable;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->c:Ljava/io/Closeable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    :goto_0
    monitor-enter p0

    .line 26
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    new-array v2, v1, [Lcom/colorplay/app/core/y5$a;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lcom/colorplay/app/core/y5$a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/colorplay/app/core/y5;->g:[B

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 79
    .line 80
    .line 81
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    array-length p0, v0

    .line 83
    :goto_2
    if-ge v1, p0, :cond_3

    .line 84
    .line 85
    aget-object v2, v0, v1

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/colorplay/app/core/y5$a;->h()Ljava/util/concurrent/CompletableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ljava/io/IOException;

    .line 92
    .line 93
    const-string v4, "RTSP event connection closed"

    .line 94
    .line 95
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    return-void

    .line 105
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    throw v0

    .line 107
    :goto_4
    monitor-enter p0

    .line 108
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    new-array v3, v1, [Lcom/colorplay/app/core/y5$a;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, [Lcom/colorplay/app/core/y5$a;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_7

    .line 156
    :cond_4
    :goto_5
    iget-object v3, p0, Lcom/colorplay/app/core/y5;->g:[B

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 161
    .line 162
    .line 163
    :cond_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    array-length p0, v2

    .line 165
    :goto_6
    if-ge v1, p0, :cond_6

    .line 166
    .line 167
    aget-object v3, v2, v1

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/colorplay/app/core/y5$a;->h()Ljava/util/concurrent/CompletableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Ljava/io/IOException;

    .line 174
    .line 175
    const-string v5, "RTSP event connection closed"

    .line 176
    .line 177
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    throw v0

    .line 187
    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    throw v0
.end method

.method public declared-synchronized g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/concurrent/CompletableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/colorplay/app/core/y5$b;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/y5;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->g:[B

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-string v0, "POST"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string v0, "/command"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string v0, "application/x-apple-binary-plist"

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lcom/colorplay/app/core/y5;->B(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/colorplay/app/core/y5;->A(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->o()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "CSeq"

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    const-string v3, "Content-Type"

    .line 85
    .line 86
    invoke-virtual {v2, v3, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Lcom/colorplay/app/core/y5$a;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/colorplay/app/core/y5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-direct {v4, v5, v1, v6}, Lcom/colorplay/app/core/y5$a;-><init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " "

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " RTSP/1.0"

    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1, v2, p4}, Lcom/colorplay/app/core/y5;->D(Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-object v1

    .line 141
    :catch_0
    move-exception p1

    .line 142
    :try_start_2
    iget-object p2, p0, Lcom/colorplay/app/core/y5;->s:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->close()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 159
    .line 160
    const-string p2, "Too many pending RTSP control commands"

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string p2, "body"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    const-string p2, "Only optional plist commands can be queued"

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 183
    .line 184
    const-string p2, "Queued command requires encrypted main control"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw p1
.end method

.method public declared-synchronized i([B[B)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/y5;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    array-length v0, p2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    iput-object p1, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 28
    .line 29
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B

    .line 34
    .line 35
    iput-object p1, p0, Lcom/colorplay/app/core/y5;->g:[B

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/colorplay/app/core/y5;->l:J

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/colorplay/app/core/y5;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "Control key length"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 56
    .line 57
    const-string p2, "Control encryption already active"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 64
    .line 65
    const-string p2, "Encryption change on event connection"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/concurrent/CompletableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/colorplay/app/core/y5$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/colorplay/app/core/y5;->B(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/colorplay/app/core/y5;->A(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/colorplay/app/core/y5;->t:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->o()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "CSeq"

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    const-string v4, "Content-Type"

    .line 52
    .line 53
    invoke-virtual {v3, v4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lcom/colorplay/app/core/y5$a;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/colorplay/app/core/y5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v5, v6, v0, v7}, Lcom/colorplay/app/core/y5$a;-><init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, " "

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " RTSP/1.0"

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1, v3, p4}, Lcom/colorplay/app/core/y5;->D(Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p1

    .line 111
    :try_start_2
    iget-object p2, p0, Lcom/colorplay/app/core/y5;->r:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/colorplay/app/core/y5;->o:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 126
    .line 127
    .line 128
    :try_start_4
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_2
    move-exception p0

    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 138
    .line 139
    const-string p2, "Too many pending RTSP event requests"

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    const-string p2, "body"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    :goto_2
    :try_start_6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    :cond_3
    :goto_3
    return-object v0

    .line 158
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    throw p1
.end method

.method public m()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/colorplay/app/core/y5;->w:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/colorplay/app/core/y5;->x:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/colorplay/app/core/y5;->o:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/colorplay/app/core/y5;->y:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/colorplay/app/core/y5;->z:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/colorplay/app/core/y5;->A:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/colorplay/app/core/y5;->B:J

    .line 18
    .line 19
    iget-wide v13, v0, Lcom/colorplay/app/core/y5;->C:J

    .line 20
    .line 21
    move-wide v15, v13

    .line 22
    iget-wide v13, v0, Lcom/colorplay/app/core/y5;->D:J

    .line 23
    .line 24
    move-wide/from16 v17, v15

    .line 25
    .line 26
    iget v15, v0, Lcom/colorplay/app/core/y5;->E:I

    .line 27
    .line 28
    move/from16 v16, v15

    .line 29
    .line 30
    iget v15, v0, Lcom/colorplay/app/core/y5;->F:I

    .line 31
    .line 32
    move/from16 v19, v15

    .line 33
    .line 34
    iget v15, v0, Lcom/colorplay/app/core/y5;->G:I

    .line 35
    .line 36
    move/from16 v20, v15

    .line 37
    .line 38
    iget v15, v0, Lcom/colorplay/app/core/y5;->H:I

    .line 39
    .line 40
    move/from16 v21, v15

    .line 41
    .line 42
    iget v15, v0, Lcom/colorplay/app/core/y5;->I:I

    .line 43
    .line 44
    iget v0, v0, Lcom/colorplay/app/core/y5;->J:I

    .line 45
    .line 46
    move/from16 p0, v0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    move/from16 v22, v15

    .line 51
    .line 52
    const-string v15, "RTSP_INPUT reader_started="

    .line 53
    .line 54
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " reader_ended="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " closed="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " stage="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " read_calls="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " raw_bytes="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " plain_bytes="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, " messages="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, " requests="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-wide/from16 v1, v17

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, " responses="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, " header_bytes="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move/from16 v1, v16

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " body_bytes="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move/from16 v1, v19

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " body_expected="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move/from16 v1, v20

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " record_bytes="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move/from16 v1, v21

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, " record_expected="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move/from16 v1, v22

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, " pending_plain_bytes="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move/from16 v1, p0

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method

.method public declared-synchronized n()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/y5;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/colorplay/app/core/y5;->g:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public declared-synchronized r()Lcom/colorplay/app/core/y5$b;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/y5;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget v2, p0, Lcom/colorplay/app/core/y5;->e:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/32 v4, 0xf4240

    .line 17
    .line 18
    .line 19
    mul-long/2addr v2, v4

    .line 20
    add-long/2addr v2, v0

    .line 21
    iput-wide v2, p0, Lcom/colorplay/app/core/y5;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    :try_start_1
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->s()Lcom/colorplay/app/core/y5$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    iput-wide v0, p0, Lcom/colorplay/app/core/y5;->m:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    :try_start_3
    iput-wide v0, p0, Lcom/colorplay/app/core/y5;->m:J

    .line 37
    .line 38
    throw v2

    .line 39
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v1, "Synchronous read on event connection"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    throw v0
.end method

.method public declared-synchronized v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/colorplay/app/core/y5$b;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/colorplay/app/core/y5;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;)Lcom/colorplay/app/core/y5$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit v1

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :goto_0
    move-object p0, v0

    .line 17
    goto :goto_1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    move-object v1, p0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p0
.end method

.method public declared-synchronized w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;)Lcom/colorplay/app/core/y5$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/colorplay/app/core/y5$b;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/y5;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    invoke-static {p1}, Lcom/colorplay/app/core/y5;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/colorplay/app/core/y5;->A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-string p5, "CSeq"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, p5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const-string p5, "Content-Type"

    .line 36
    .line 37
    invoke-virtual {v1, p5, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget p3, p0, Lcom/colorplay/app/core/y5;->e:I

    .line 49
    .line 50
    int-to-long v4, p3

    .line 51
    const-wide/32 v6, 0xf4240

    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v6

    .line 55
    add-long/2addr v4, v2

    .line 56
    iput-wide v4, p0, Lcom/colorplay/app/core/y5;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p5, " "

    .line 69
    .line 70
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p5, " RTSP/1.0"

    .line 77
    .line 78
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p0, p3, v1, p4}, Lcom/colorplay/app/core/y5;->D(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    move p4, p3

    .line 90
    :goto_1
    const/16 p5, 0x20

    .line 91
    .line 92
    if-ge p4, p5, :cond_c

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->s()Lcom/colorplay/app/core/y5$b;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    iget-object v1, p5, Lcom/colorplay/app/core/y5$b;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, "RTSP/"

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget-object v1, p5, Lcom/colorplay/app/core/y5$b;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "HTTP/"

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->p:Lcom/colorplay/app/core/y5$c;

    .line 120
    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-interface {v1, p5}, Lcom/colorplay/app/core/y5$c;->a(Lcom/colorplay/app/core/y5$b;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v5, "cseq"

    .line 135
    .line 136
    invoke-virtual {p5, v5}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    const-string v5, "CSeq"

    .line 143
    .line 144
    const-string v6, "cseq"

    .line 145
    .line 146
    invoke-virtual {p5, v6}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    invoke-virtual {v4, v5, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :catch_0
    move-exception p1

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_3
    :goto_3
    if-nez v1, :cond_4

    .line 161
    .line 162
    const-string p5, "501 Not Implemented"

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    const-string p5, "200 OK"

    .line 166
    .line 167
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, "RTSP/1.0 "

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p5

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    new-array v1, p3, [B

    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0, p5, v4, v1}, Lcom/colorplay/app/core/y5;->D(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    :goto_5
    invoke-direct {p0, p5}, Lcom/colorplay/app/core/y5;->e(Lcom/colorplay/app/core/y5$b;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    const-string p4, "cseq"

    .line 202
    .line 203
    invoke-virtual {p5, p4}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    if-eqz p4, :cond_9

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    if-eqz p4, :cond_8

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 221
    .line 222
    const-string p2, "RTSP CSeq mismatch"

    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_9
    :goto_7
    invoke-static {p1, p2}, Lcom/colorplay/app/core/y5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p5, p1}, Lcom/colorplay/app/core/y5$b;->b(Lcom/colorplay/app/core/y5$b;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/colorplay/app/core/y5;->q:Lcom/colorplay/app/core/y5$e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    :try_start_2
    invoke-static {p5}, Lcom/colorplay/app/core/y5$b;->a(Lcom/colorplay/app/core/y5$b;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p5}, Lcom/colorplay/app/core/y5$b;->h()I

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    invoke-static {p4}, Lcom/colorplay/app/core/y5;->f(I)I

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->f:[B

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    const/4 p3, 0x1

    .line 256
    :cond_a
    invoke-interface {p1, p2, p4, v0, p3}, Lcom/colorplay/app/core/y5$e;->c(Ljava/lang/String;IIZ)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    .line 258
    .line 259
    :catch_1
    :cond_b
    :try_start_3
    iput-wide v2, p0, Lcom/colorplay/app/core/y5;->m:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    monitor-exit p0

    .line 262
    return-object p5

    .line 263
    :cond_c
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    .line 264
    .line 265
    const-string p2, "Too many unsolicited RTSP requests"

    .line 266
    .line 267
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    :goto_8
    :try_start_5
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->close()V

    .line 272
    .line 273
    .line 274
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 275
    :goto_9
    :try_start_6
    iput-wide v2, p0, Lcom/colorplay/app/core/y5;->m:J

    .line 276
    .line 277
    throw p1

    .line 278
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 279
    .line 280
    const-string p2, "Synchronous request on event connection"

    .line 281
    .line 282
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :goto_a
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 287
    throw p1
.end method

.method public declared-synchronized x(Lcom/colorplay/app/core/y5$c;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/colorplay/app/core/y5;->p:Lcom/colorplay/app/core/y5$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized y(Lcom/colorplay/app/core/y5$e;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/colorplay/app/core/y5;->q:Lcom/colorplay/app/core/y5$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public z(Lcom/colorplay/app/core/y5$c;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->k()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/y5;->u:Z

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/colorplay/app/core/y5;->t:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/colorplay/app/core/y5;->u:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/colorplay/app/core/y5;->w:Z

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/colorplay/app/core/y5;->m:J

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/core/y5;->d:Ljava/net/Socket;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/colorplay/app/core/y5;->o:Z

    .line 39
    .line 40
    if-nez v1, :cond_8

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/colorplay/app/core/y5;->s()Lcom/colorplay/app/core/y5$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, v1, Lcom/colorplay/app/core/y5$b;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "RTSP/"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_7

    .line 55
    .line 56
    iget-object v3, v1, Lcom/colorplay/app/core/y5$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "HTTP/"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    invoke-interface {p1, v1}, Lcom/colorplay/app/core/y5$c;->a(Lcom/colorplay/app/core/y5$b;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "cseq"

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    const-string v5, "CSeq"

    .line 85
    .line 86
    const-string v6, "cseq"

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Lcom/colorplay/app/core/y5$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 96
    .line 97
    array-length v5, v3

    .line 98
    if-lez v5, :cond_3

    .line 99
    .line 100
    const-string v5, "Content-Type"

    .line 101
    .line 102
    const-string v6, "application/x-apple-binary-plist"

    .line 103
    .line 104
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, v1, Lcom/colorplay/app/core/y5$b;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v5, "HTTP/1.1"

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    const-string v1, "HTTP/1.1"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v1, "RTSP/1.0"

    .line 121
    .line 122
    :goto_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    :try_start_2
    const-string v5, " 501 Not Implemented"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const-string v5, " 200 OK"

    .line 131
    .line 132
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    new-array v3, v2, [B

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0, v1, v4, v3}, Lcom/colorplay/app/core/y5;->D(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 152
    .line 153
    .line 154
    monitor-exit p0

    .line 155
    goto :goto_0

    .line 156
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :try_start_3
    throw p1

    .line 158
    :cond_7
    :goto_4
    invoke-direct {p0, v1}, Lcom/colorplay/app/core/y5;->c(Lcom/colorplay/app/core/y5$b;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    iput-boolean v0, p0, Lcom/colorplay/app/core/y5;->x:Z

    .line 163
    .line 164
    const-string p1, "ENDED"

    .line 165
    .line 166
    iput-object p1, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->close()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_5
    :try_start_4
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catch_1
    move-exception v1

    .line 177
    :try_start_5
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_6
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :goto_7
    iput-boolean v0, p0, Lcom/colorplay/app/core/y5;->x:Z

    .line 182
    .line 183
    const-string v0, "ENDED"

    .line 184
    .line 185
    iput-object v0, p0, Lcom/colorplay/app/core/y5;->K:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/colorplay/app/core/y5;->close()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :catchall_2
    move-exception p1

    .line 192
    goto :goto_8

    .line 193
    :cond_9
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 194
    .line 195
    const-string v0, "RTSP event reader already active"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :goto_8
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    throw p1

    .line 203
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    const-string p1, "handler"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method
