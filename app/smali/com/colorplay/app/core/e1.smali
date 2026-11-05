.class final Lcom/colorplay/app/core/e1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/e1$c;,
        Lcom/colorplay/app/core/e1$b;,
        Lcom/colorplay/app/core/e1$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lcom/colorplay/app/core/e1$c;

.field private final e:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/colorplay/app/core/a3;

.field private final g:Z

.field private final h:Ljava/util/function/BooleanSupplier;

.field private volatile i:Lcom/colorplay/app/core/e1$b;

.field private j:Ljava/lang/Thread;

.field private k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/e1;-><init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/colorplay/app/core/i5;",
            ")V"
        }
    .end annotation

    .line 56
    new-instance v5, Lcom/colorplay/app/core/f1;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lcom/colorplay/app/core/f1;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/e1;-><init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/colorplay/app/core/i5;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 57
    new-instance v7, Lcom/colorplay/app/core/g1;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lcom/colorplay/app/core/g1;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/e1;-><init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;ZLjava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;ZLjava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/colorplay/app/core/i5;",
            "Z",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/BooleanSupplier;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/colorplay/app/core/e1;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/colorplay/app/core/e1;->d:Lcom/colorplay/app/core/e1$c;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/colorplay/app/core/e1;->e:Ljava/util/function/Consumer;

    .line 30
    .line 31
    iput-boolean p5, p0, Lcom/colorplay/app/core/e1;->g:Z

    .line 32
    .line 33
    iput-object p7, p0, Lcom/colorplay/app/core/e1;->h:Ljava/util/function/BooleanSupplier;

    .line 34
    .line 35
    new-instance p2, Lcom/colorplay/app/core/e1$a;

    .line 36
    .line 37
    invoke-direct {p2, p0, p4, p6, p3}, Lcom/colorplay/app/core/e1$a;-><init>(Lcom/colorplay/app/core/e1;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    const-string p3, "CarPlus"

    .line 41
    .line 42
    if-eqz p5, :cond_0

    .line 43
    .line 44
    invoke-static {p1, p3, p2}, Lcom/colorplay/app/core/a3;->u(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1, p3, p2}, Lcom/colorplay/app/core/a3;->S(Ljava/lang/String;Ljava/lang/String;Lcom/colorplay/app/core/a3$c;)Lcom/colorplay/app/core/a3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iput-object p1, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/e1;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/e1;->o()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Lcom/colorplay/app/core/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/e1;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/e1;->q()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/e1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic i(Lcom/colorplay/app/core/e1;)Lcom/colorplay/app/core/e1$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/e1;->i:Lcom/colorplay/app/core/e1$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/colorplay/app/core/e1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;)Lcom/colorplay/app/core/e1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/colorplay/app/core/i5;",
            ")",
            "Lcom/colorplay/app/core/e1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/colorplay/app/core/f1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/f1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/e1;->m(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;)Lcom/colorplay/app/core/e1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static m(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;)Lcom/colorplay/app/core/e1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/colorplay/app/core/i5;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/colorplay/app/core/e1;"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/colorplay/app/core/g1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lcom/colorplay/app/core/g1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/core/e1;->n(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)Lcom/colorplay/app/core/e1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)Lcom/colorplay/app/core/e1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/colorplay/app/core/e1$c;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/colorplay/app/core/i5;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/BooleanSupplier;",
            ")",
            "Lcom/colorplay/app/core/e1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/colorplay/app/core/e1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v7, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/e1;-><init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;ZLjava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private static synthetic o()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private static synthetic p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static synthetic q()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private static synthetic r()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private t()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/e1;->d:Lcom/colorplay/app/core/e1$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/colorplay/app/core/e1$c;->b()Lcom/colorplay/app/core/e1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/colorplay/app/core/e1$b;->close()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-virtual {p0}, Lcom/colorplay/app/core/e1;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    :try_start_2
    iput-object v0, p0, Lcom/colorplay/app/core/e1;->i:Lcom/colorplay/app/core/e1$b;

    .line 30
    .line 31
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_7

    .line 43
    .line 44
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 45
    .line 46
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    const-wide/16 v4, 0x32

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, [B

    .line 56
    .line 57
    const-wide/32 v9, 0xf4240

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    :try_start_4
    iget-object v5, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 75
    .line 76
    .line 77
    monitor-exit v3

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v5, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 83
    .line 84
    array-length v6, v4

    .line 85
    sub-int/2addr v5, v6

    .line 86
    iput v5, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 87
    .line 88
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :try_start_5
    iget-object v3, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 90
    .line 91
    array-length v6, v4

    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    div-long/2addr v7, v9

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual/range {v3 .. v8}, Lcom/colorplay/app/core/a3;->Y([BIIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    .line 100
    .line 101
    :try_start_6
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_8

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 115
    :goto_1
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 116
    :try_start_8
    throw v0

    .line 117
    :cond_3
    :goto_2
    iget-boolean v3, p0, Lcom/colorplay/app/core/e1;->g:Z

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    iget-object v3, p0, Lcom/colorplay/app/core/e1;->h:Ljava/util/function/BooleanSupplier;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v3
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 132
    :try_start_9
    iget-object v4, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    iget v4, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 141
    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    iget-object v4, p0, Lcom/colorplay/app/core/e1;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_3

    .line 154
    :catchall_4
    move-exception v0

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    :goto_3
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 157
    :try_start_a
    iget-object v3, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    div-long/2addr v4, v9

    .line 164
    invoke-virtual {v3, v4, v5, v2}, Lcom/colorplay/app/core/a3;->G(JZ)Z
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_4
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 169
    :try_start_c
    throw v0

    .line 170
    :cond_5
    :goto_5
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    div-long/2addr v3, v9

    .line 177
    invoke-virtual {v2, v3, v4}, Lcom/colorplay/app/core/a3;->i0(J)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    sub-long/2addr v2, v0

    .line 185
    const-wide v4, 0x6fc23ac00L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmp-long v2, v2, v4

    .line 191
    .line 192
    if-lez v2, :cond_1

    .line 193
    .line 194
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/colorplay/app/core/a3;->h()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 205
    .line 206
    const-string v1, "network iAP handshake deadline"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 212
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lcom/colorplay/app/core/e1;->close()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_7
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 217
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 218
    :goto_8
    :try_start_f
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->e:Ljava/util/function/Consumer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v4, "NETWORK_IAP_ENDED kind="

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v2, " media_result_unconfirmed=true"

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    const-string v1, "(?:IAP2_[A-Z0-9_]{1,72}|MFI_[A-Z0-9_]{1,72})"

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    :cond_8
    const-string v0, "UNCLASSIFIED"

    .line 276
    .line 277
    :cond_9
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->e:Ljava/util/function/Consumer;

    .line 278
    .line 279
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/colorplay/app/core/a3;->w()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v3, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/colorplay/app/core/a3;->C()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v5, "NETWORK_IAP_FINAL reason="

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, "; "

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v0, "; "

    .line 313
    .line 314
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 325
    .line 326
    .line 327
    :cond_a
    :goto_9
    invoke-virtual {p0}, Lcom/colorplay/app/core/e1;->close()V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :catch_1
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :goto_a
    return-void

    .line 340
    :goto_b
    invoke-virtual {p0}, Lcom/colorplay/app/core/e1;->close()V

    .line 341
    .line 342
    .line 343
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/colorplay/app/core/e1;->f:Lcom/colorplay/app/core/a3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/colorplay/app/core/a3;->p()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/core/e1;->i:Lcom/colorplay/app/core/e1$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/colorplay/app/core/e1$b;->close()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput v2, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 58
    .line 59
    .line 60
    :cond_3
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0
.end method

.method public s([B)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/16 v2, 0x4000

    .line 9
    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_7

    .line 24
    .line 25
    iget v2, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 26
    .line 27
    array-length v3, p1

    .line 28
    const/high16 v4, 0x10000

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    if-le v2, v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    aget-byte v2, p1, v0

    .line 40
    .line 41
    const/16 v4, 0xff

    .line 42
    .line 43
    and-int/2addr v2, v4

    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    array-length v2, p1

    .line 47
    if-le v2, v3, :cond_2

    .line 48
    .line 49
    aget-byte v2, p1, v3

    .line 50
    .line 51
    and-int/lit16 v5, v2, 0xff

    .line 52
    .line 53
    const/16 v6, 0x55

    .line 54
    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    and-int/2addr v2, v4

    .line 58
    const/16 v4, 0x5a

    .line 59
    .line 60
    if-eq v2, v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    new-instance v2, Ljava/lang/Thread;

    .line 66
    .line 67
    new-instance v4, Lcom/colorplay/app/core/d1;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v4, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    const-string v5, "CarPlus-network-iAP2"

    .line 78
    .line 79
    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    monitor-exit v1

    .line 89
    return v0

    .line 90
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/colorplay/app/core/e1;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 91
    .line 92
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, [B

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return v0

    .line 106
    :cond_5
    iget v0, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 107
    .line 108
    array-length p1, p1

    .line 109
    add-int/2addr v0, p1

    .line 110
    iput v0, p0, Lcom/colorplay/app/core/e1;->k:I

    .line 111
    .line 112
    iget-object p1, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 119
    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    :cond_6
    monitor-exit v1

    .line 128
    return v3

    .line 129
    :cond_7
    :goto_2
    monitor-exit v1

    .line 130
    return v0

    .line 131
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p0

    .line 133
    :cond_8
    :goto_4
    return v0
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/e1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v1, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance v2, Lcom/colorplay/app/core/d1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    const-string v3, "CarPlus-network-iAP2"

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/colorplay/app/core/e1;->j:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method
