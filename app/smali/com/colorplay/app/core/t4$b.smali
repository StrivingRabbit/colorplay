.class final Lcom/colorplay/app/core/t4$b;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/t4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/net/Socket;

.field private final b:Ljava/io/InputStream;

.field final synthetic c:Lcom/colorplay/app/core/t4;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/t4;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/core/t4$b;->c:Lcom/colorplay/app/core/t4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/t4$b;->a:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/colorplay/app/core/t4$b;->b:Ljava/io/InputStream;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public read()I
    .locals 3

    const/4 v0, 0x1

    .line 59
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/colorplay/app/core/t4$b;->read([BII)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/colorplay/app/core/t4$b;->c:Lcom/colorplay/app/core/t4;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/colorplay/app/core/t4;->t(Lcom/colorplay/app/core/t4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/core/t4$b;->a:Ljava/net/Socket;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/colorplay/app/core/t4$b;->c:Lcom/colorplay/app/core/t4;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/colorplay/app/core/t4;->v(Lcom/colorplay/app/core/t4;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/t4$b;->b:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return p0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, p0, Lcom/colorplay/app/core/t4$b;->c:Lcom/colorplay/app/core/t4;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/colorplay/app/core/t4;->u(Lcom/colorplay/app/core/t4;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    throw v0

    .line 52
    :cond_2
    const-string p0, "cancelled"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method
