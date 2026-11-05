.class final Lcom/colorplay/app/core/i0$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field A:J

.field B:J

.field C:J

.field D:J

.field E:J

.field F:J

.field G:J

.field H:J

.field I:J

.field J:J

.field K:J

.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field final g:I

.field final h:I

.field final i:Ljava/net/DatagramSocket;

.field final j:Ljava/net/DatagramSocket;

.field final k:Lcom/colorplay/app/core/j1$a;

.field final l:Lcom/colorplay/app/core/d5;

.field final m:Lcom/colorplay/app/core/e5;

.field final n:Lcom/colorplay/app/core/g;

.field final o:Lcom/colorplay/app/core/t;

.field final p:Z

.field q:J

.field q0:J

.field final r:Ljava/lang/Object;

.field s:J

.field volatile t:Ljava/lang/Thread;

.field u:J

.field v:J

.field w:J

.field x:Z

.field y:J

.field z:J


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/s$d;IIILjava/net/DatagramSocket;Ljava/net/DatagramSocket;Lcom/colorplay/app/core/j1$a;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/i0$d;-><init>(Lcom/colorplay/app/core/s$d;IIILjava/net/DatagramSocket;Ljava/net/DatagramSocket;Lcom/colorplay/app/core/j1$a;Lcom/colorplay/app/core/t;)V

    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/s$d;IIILjava/net/DatagramSocket;Ljava/net/DatagramSocket;Lcom/colorplay/app/core/j1$a;Lcom/colorplay/app/core/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/colorplay/app/core/i0$d;->r:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/colorplay/app/core/i0$d;->w:J

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/colorplay/app/core/i0$d;->I:J

    move v0, p2

    .line 5
    invoke-virtual {p1}, Lcom/colorplay/app/core/s$d;->n()I

    move-result p2

    iput p2, p0, Lcom/colorplay/app/core/i0$d;->a:I

    move v1, p3

    invoke-virtual {p1}, Lcom/colorplay/app/core/s$d;->l()I

    move-result p3

    iput p3, p0, Lcom/colorplay/app/core/i0$d;->b:I

    invoke-virtual {p1}, Lcom/colorplay/app/core/s$d;->k()I

    move-result v2

    iput v2, p0, Lcom/colorplay/app/core/i0$d;->c:I

    invoke-virtual {p1}, Lcom/colorplay/app/core/s$d;->p()I

    move-result v2

    iput v2, p0, Lcom/colorplay/app/core/i0$d;->g:I

    invoke-virtual {p1}, Lcom/colorplay/app/core/s$d;->o()I

    move-result v2

    iput v2, p0, Lcom/colorplay/app/core/i0$d;->h:I

    .line 6
    iput-object p8, p0, Lcom/colorplay/app/core/i0$d;->o:Lcom/colorplay/app/core/t;

    invoke-virtual {p1}, Lcom/colorplay/app/core/s$d;->m()Z

    move-result p8

    iput-boolean p8, p0, Lcom/colorplay/app/core/i0$d;->p:Z

    .line 7
    iput v0, p0, Lcom/colorplay/app/core/i0$d;->d:I

    iput v1, p0, Lcom/colorplay/app/core/i0$d;->e:I

    iput p4, p0, Lcom/colorplay/app/core/i0$d;->f:I

    .line 8
    iput-object p5, p0, Lcom/colorplay/app/core/i0$d;->i:Ljava/net/DatagramSocket;

    iput-object p6, p0, Lcom/colorplay/app/core/i0$d;->j:Ljava/net/DatagramSocket;

    iput-object p7, p0, Lcom/colorplay/app/core/i0$d;->k:Lcom/colorplay/app/core/j1$a;

    .line 9
    new-instance p4, Lcom/colorplay/app/core/d5;

    invoke-direct {p4, v0, v1, p2, p3}, Lcom/colorplay/app/core/d5;-><init>(IIII)V

    iput-object p4, p0, Lcom/colorplay/app/core/i0$d;->l:Lcom/colorplay/app/core/d5;

    move-object p4, p1

    new-instance p1, Lcom/colorplay/app/core/e5;

    move-object p6, p4

    const-wide/16 p4, 0x0

    invoke-virtual {p6}, Lcom/colorplay/app/core/s$d;->o()I

    move-result p6

    invoke-direct/range {p1 .. p6}, Lcom/colorplay/app/core/e5;-><init>(IIJI)V

    iput-object p1, p0, Lcom/colorplay/app/core/i0$d;->m:Lcom/colorplay/app/core/e5;

    new-instance p1, Lcom/colorplay/app/core/g;

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/g;-><init>(I)V

    iput-object p1, p0, Lcom/colorplay/app/core/i0$d;->n:Lcom/colorplay/app/core/g;

    return-void
.end method


# virtual methods
.method public b(III)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/i0$d;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/colorplay/app/core/i0$d;->e:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/colorplay/app/core/i0$d;->f:I

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/i0$d;->i:Ljava/net/DatagramSocket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i0$d;->i:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/i0$d;->j:Ljava/net/DatagramSocket;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/i0$d;->m:Lcom/colorplay/app/core/e5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/colorplay/app/core/e5;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/colorplay/app/core/i0$d;->t:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/i0$d;->r:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object v1, p0, Lcom/colorplay/app/core/i0$d;->l:Lcom/colorplay/app/core/d5;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/colorplay/app/core/d5;->close()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/colorplay/app/core/i0$d;->k:Lcom/colorplay/app/core/j1$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/colorplay/app/core/j1$a;->close()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/colorplay/app/core/i0$d;->o:Lcom/colorplay/app/core/t;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/colorplay/app/core/t;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :try_start_4
    throw v1

    .line 60
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    throw p0
.end method
