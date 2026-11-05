.class public final Lcom/colorplay/app/core/v1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/v1$e;,
        Lcom/colorplay/app/core/v1$g;,
        Lcom/colorplay/app/core/v1$f;,
        Lcom/colorplay/app/core/v1$b;,
        Lcom/colorplay/app/core/v1$c;,
        Lcom/colorplay/app/core/v1$d;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Lcom/colorplay/app/core/v1$e;

.field private C:Lcom/colorplay/app/core/b$a;

.field private final a:J

.field private final b:Lcom/colorplay/app/core/b;

.field private final c:Lcom/colorplay/app/core/s5;

.field private final d:Z

.field private final e:Lcom/colorplay/app/core/v1$g;

.field private final f:Lcom/colorplay/app/core/f6$a;

.field private final g:Lcom/colorplay/app/core/l4;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/colorplay/app/core/v1$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/colorplay/app/core/c2;

.field private k:Lcom/colorplay/app/core/f6;

.field private l:Lcom/colorplay/app/core/o;

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(JLcom/colorplay/app/core/b;Lcom/colorplay/app/core/s5;ZLcom/colorplay/app/core/v1$g;Lcom/colorplay/app/core/f6$a;Lcom/colorplay/app/core/l5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->i:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/colorplay/app/core/c2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->j:Lcom/colorplay/app/core/c2;

    .line 26
    .line 27
    sget-object v0, Lcom/colorplay/app/core/v1$e;->a:Lcom/colorplay/app/core/v1$e;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->B:Lcom/colorplay/app/core/v1$e;

    .line 30
    .line 31
    sget-object v0, Lcom/colorplay/app/core/b$a;->a:Lcom/colorplay/app/core/b$a;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->C:Lcom/colorplay/app/core/b$a;

    .line 34
    .line 35
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 39
    .line 40
    const-wide/16 v0, 0x1

    .line 41
    .line 42
    cmp-long v0, p1, v0

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/colorplay/app/core/b$b;->k()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    cmp-long v0, v0, p1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/colorplay/app/core/b$b;->i()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    iput-wide p1, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 69
    .line 70
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iput-object p4, p0, Lcom/colorplay/app/core/v1;->c:Lcom/colorplay/app/core/s5;

    .line 74
    .line 75
    iput-boolean p5, p0, Lcom/colorplay/app/core/v1;->d:Z

    .line 76
    .line 77
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iput-object p6, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    .line 81
    .line 82
    iput-object p7, p0, Lcom/colorplay/app/core/v1;->f:Lcom/colorplay/app/core/f6$a;

    .line 83
    .line 84
    new-instance p3, Lcom/colorplay/app/core/l4;

    .line 85
    .line 86
    if-nez p8, :cond_0

    .line 87
    .line 88
    invoke-static {}, Lcom/colorplay/app/core/l5;->b()Lcom/colorplay/app/core/l5;

    .line 89
    .line 90
    .line 91
    move-result-object p8

    .line 92
    :cond_0
    invoke-direct {p3, p1, p2, p8}, Lcom/colorplay/app/core/l4;-><init>(JLcom/colorplay/app/core/l5;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string p0, "active ledger generation required"

    .line 99
    .line 100
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public static synthetic b(Lcom/colorplay/app/core/v1$b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/core/v1;->m(Lcom/colorplay/app/core/v1$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/colorplay/app/core/b$b;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 18
    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->o:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->p:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/colorplay/app/core/b$b;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "closed/failed negotiation session"

    .line 45
    .line 46
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "stale session generation"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;
    .locals 8

    .line 1
    new-instance v0, Lcom/colorplay/app/core/v1$b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/colorplay/app/core/v1;->m:J

    .line 6
    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->incrementExact(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/colorplay/app/core/v1$b;-><init>(JJLcom/colorplay/app/core/v1$f;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/colorplay/app/core/v1;->m:J

    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static f([B)V
    .locals 0

    .line 1
    array-length p0, p0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p0, "expected empty command body"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->i:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->k:Lcom/colorplay/app/core/f6;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/colorplay/app/core/f6;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/colorplay/app/core/l4;->close()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->l:Lcom/colorplay/app/core/o;

    .line 28
    .line 29
    new-instance v1, Lcom/colorplay/app/core/c2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, v0}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/colorplay/app/core/v1;->j:Lcom/colorplay/app/core/c2;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/colorplay/app/core/b$b;->k()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3, p1}, Lcom/colorplay/app/core/b;->d(JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static synthetic m(Lcom/colorplay/app/core/v1$b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/v1$b;->k()Lcom/colorplay/app/core/v1$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/colorplay/app/core/v1$f;->h:Lcom/colorplay/app/core/v1$f;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private v(Lcom/colorplay/app/core/v1$b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->g()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "foreign/already sent command"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->B:Lcom/colorplay/app/core/v1$e;

    .line 2
    .line 3
    sget-object v1, Lcom/colorplay/app/core/v1$e;->b:Lcom/colorplay/app/core/v1$e;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->C:Lcom/colorplay/app/core/b$a;

    .line 8
    .line 9
    sget-object v1, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v1}, Lcom/colorplay/app/core/b;->f(JLcom/colorplay/app/core/b$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->o:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->i:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->k:Lcom/colorplay/app/core/f6;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/colorplay/app/core/f6;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/colorplay/app/core/l4;->close()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/colorplay/app/core/v1;->l:Lcom/colorplay/app/core/o;

    .line 38
    .line 39
    new-instance v1, Lcom/colorplay/app/core/c2;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2, v0}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/colorplay/app/core/v1;->j:Lcom/colorplay/app/core/c2;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/colorplay/app/core/b$b;->k()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/colorplay/app/core/b$b;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 78
    .line 79
    const-string v3, "controller closed"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lcom/colorplay/app/core/b;->d(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_2
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw v0
.end method

.method public declared-synchronized g(Lcom/colorplay/app/core/v1$b;)Lcom/colorplay/app/core/r6$c;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->v(Lcom/colorplay/app/core/v1$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->n:J

    .line 6
    .line 7
    iget-object v2, p0, Lcom/colorplay/app/core/v1;->j:Lcom/colorplay/app/core/c2;

    .line 8
    .line 9
    sget-object v3, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->i()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->j()[B

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v2, v3, v4, v5}, Lcom/colorplay/app/core/c2;->b(Lcom/colorplay/app/core/r6$a;I[B)Lcom/colorplay/app/core/r6$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->v(Lcom/colorplay/app/core/v1$b;)V

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/colorplay/app/core/v1;->n:J

    .line 27
    .line 28
    cmp-long v3, v3, v0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/colorplay/app/core/v1;->i:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_2
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 56
    .line 57
    const-string v0, "crypto state changed during encoding"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :goto_0
    :try_start_3
    const-string v0, "control encryption failed"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/colorplay/app/core/r5;

    .line 69
    .line 70
    const-string v1, "control encryption failed"

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw p1
.end method

.method public declared-synchronized i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->o:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v0, :cond_0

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

.method public declared-synchronized l()Lcom/colorplay/app/core/v1$c;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/colorplay/app/core/v1$c;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/colorplay/app/core/v1;->B:Lcom/colorplay/app/core/v1$e;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/colorplay/app/core/v1;->C:Lcom/colorplay/app/core/b$a;

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/colorplay/app/core/v1;->y:Z

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/colorplay/app/core/v1$c;-><init>(Lcom/colorplay/app/core/v1$e;Lcom/colorplay/app/core/b$a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized n()Lcom/colorplay/app/core/l4$d;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/colorplay/app/core/l4;->m()Lcom/colorplay/app/core/l4$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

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

.method public declared-synchronized o(JLcom/colorplay/app/core/r6$c;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/colorplay/app/core/r6$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/colorplay/app/core/v1$b;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/v1;->c(J)V

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    move-result-object p1

    sget-object p2, Lcom/colorplay/app/core/r6$a;->c:Lcom/colorplay/app/core/r6$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_12

    .line 3
    :try_start_1
    iget-object p1, p0, Lcom/colorplay/app/core/v1;->j:Lcom/colorplay/app/core/c2;

    invoke-virtual {p1, p3}, Lcom/colorplay/app/core/c2;->a(Lcom/colorplay/app/core/r6$c;)[B

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/colorplay/app/core/r6$b;->h()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_3

    .line 5
    :sswitch_0
    invoke-static {p1}, Lcom/colorplay/app/core/v1;->f([B)V

    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->l:Lcom/colorplay/app/core/o;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->x:Z

    if-nez p1, :cond_0

    .line 6
    iput-boolean v1, p0, Lcom/colorplay/app/core/v1;->x:Z

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    sget-object p3, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    invoke-virtual {p1, v2, v3, p3}, Lcom/colorplay/app/core/b;->c(JLcom/colorplay/app/core/b$a;)V

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-virtual {p1, v2, v3, v1}, Lcom/colorplay/app/core/b;->e(JZ)V

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    .line 7
    :cond_0
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "ENCRYPT_READY before actual key/ack or duplicate"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :sswitch_1
    iget-object p3, p0, Lcom/colorplay/app/core/v1;->k:Lcom/colorplay/app/core/f6;

    if-eqz p3, :cond_1

    iget-boolean v2, p0, Lcom/colorplay/app/core/v1;->v:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/colorplay/app/core/v1;->l:Lcom/colorplay/app/core/o;

    if-nez v2, :cond_1

    .line 9
    invoke-static {p1}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/colorplay/app/core/q5$e;->j(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/colorplay/app/core/f6;->b(Ljava/lang/String;)Lcom/colorplay/app/core/o;

    move-result-object p1

    iget-wide v1, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-direct {p0, v1, v2}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 10
    iput-object p1, p0, Lcom/colorplay/app/core/v1;->l:Lcom/colorplay/app/core/o;

    .line 11
    sget-object p1, Lcom/colorplay/app/core/v1$f;->f:Lcom/colorplay/app/core/v1$f;

    new-array p3, v0, [B

    const v0, 0x1806d

    invoke-direct {p0, p1, v0, p3}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 12
    :cond_1
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "unexpected AES seed"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :sswitch_2
    invoke-static {p1}, Lcom/colorplay/app/core/v1;->f([B)V

    .line 14
    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->u:Z

    if-eqz p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    invoke-virtual {p3}, Lcom/colorplay/app/core/v1$g;->j()Ljava/util/Map;

    move-result-object p3

    const-string v0, "CONTENT_ENCRYPTION"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->k:Lcom/colorplay/app/core/f6;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->x:Z

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Lcom/colorplay/app/core/f6;

    iget-object p3, p0, Lcom/colorplay/app/core/v1;->f:Lcom/colorplay/app/core/f6$a;

    invoke-direct {p1, p3}, Lcom/colorplay/app/core/f6;-><init>(Lcom/colorplay/app/core/f6$a;)V

    iput-object p1, p0, Lcom/colorplay/app/core/v1;->k:Lcom/colorplay/app/core/f6;

    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 16
    sget-object p1, Lcom/colorplay/app/core/v1$f;->e:Lcom/colorplay/app/core/v1$f;

    iget-object p3, p0, Lcom/colorplay/app/core/v1;->k:Lcom/colorplay/app/core/f6;

    invoke-virtual {p3}, Lcom/colorplay/app/core/f6;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/colorplay/app/core/t1;->i(Ljava/lang/String;)[B

    move-result-object p3

    const v0, 0x1806b

    invoke-direct {p0, p1, v0, p3}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 17
    :cond_2
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "unexpected RSA request"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :sswitch_3
    invoke-static {p1}, Lcom/colorplay/app/core/v1;->f([B)V

    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->t:Z

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/colorplay/app/core/v1;->t:Z

    .line 19
    iget-object p1, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$g;->j()Ljava/util/Map;

    move-result-object p1

    const-string p3, "CONTENT_ENCRYPTION"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 20
    iget-object p3, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    invoke-virtual {p3}, Lcom/colorplay/app/core/v1$g;->h()Z

    move-result p3

    if-eqz p3, :cond_10

    if-eqz p1, :cond_10

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->f:Lcom/colorplay/app/core/f6$a;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "verified AES factory is required before advertising encryption"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_4
    :goto_0
    sget-object p1, Lcom/colorplay/app/core/v1$f;->d:Lcom/colorplay/app/core/v1$f;

    iget-object p3, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    invoke-virtual {p3}, Lcom/colorplay/app/core/v1$g;->j()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lcom/colorplay/app/core/t1;->d(Ljava/util/Map;)[B

    move-result-object p3

    const v0, 0x18052

    invoke-direct {p0, p1, v0, p3}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 23
    :cond_5
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "duplicate feature request"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :sswitch_4
    invoke-static {p1}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/colorplay/app/core/q5$e;->g(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    sget-object p3, Lcom/colorplay/app/core/b$a;->b:Lcom/colorplay/app/core/b$a;

    goto :goto_1

    :cond_6
    sget-object p3, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    :goto_1
    iput-object p3, p0, Lcom/colorplay/app/core/v1;->C:Lcom/colorplay/app/core/b$a;

    if-nez p1, :cond_7

    .line 26
    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    sget-object p3, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    invoke-virtual {p1, v0, v1, p3}, Lcom/colorplay/app/core/b;->f(JLcom/colorplay/app/core/b$a;)V

    const-string p1, "phone eligibility result rejected"

    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 27
    :cond_7
    invoke-direct {p0}, Lcom/colorplay/app/core/v1;->y()V

    goto/16 :goto_3

    .line 28
    :sswitch_5
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->z:Z

    if-eqz v0, :cond_c

    .line 29
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-virtual {v0, v2, v3, p3, p1}, Lcom/colorplay/app/core/l4;->c(JI[B)Lcom/colorplay/app/core/l5$a;

    move-result-object p1

    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-direct {p0, v2, v3}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 30
    sget-object p3, Lcom/colorplay/app/core/v1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    if-eq p3, v1, :cond_a

    const/4 v0, 0x2

    if-eq p3, v0, :cond_9

    const/4 v0, 0x3

    if-ne p3, v0, :cond_8

    sget-object p3, Lcom/colorplay/app/core/v1$e;->d:Lcom/colorplay/app/core/v1$e;

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p1

    :cond_9
    sget-object p3, Lcom/colorplay/app/core/v1$e;->c:Lcom/colorplay/app/core/v1$e;

    goto :goto_2

    :cond_a
    sget-object p3, Lcom/colorplay/app/core/v1$e;->b:Lcom/colorplay/app/core/v1$e;

    :goto_2
    iput-object p3, p0, Lcom/colorplay/app/core/v1;->B:Lcom/colorplay/app/core/v1$e;

    .line 31
    sget-object p3, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;

    if-ne p1, p3, :cond_b

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    sget-object p3, Lcom/colorplay/app/core/b$a;->c:Lcom/colorplay/app/core/b$a;

    invoke-virtual {p1, v0, v1, p3}, Lcom/colorplay/app/core/b;->f(JLcom/colorplay/app/core/b$a;)V

    const-string p1, "modern phone proof rejected"

    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 32
    :cond_b
    invoke-direct {p0}, Lcom/colorplay/app/core/v1;->y()V

    goto/16 :goto_3

    .line 33
    :cond_c
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "proof before actual challenge transmission"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :sswitch_6
    iget-boolean p3, p0, Lcom/colorplay/app/core/v1;->A:Z

    if-eqz p3, :cond_d

    invoke-static {p1}, Lcom/colorplay/app/core/t1;->h([B)Lcom/colorplay/app/core/t1$b;

    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/colorplay/app/core/b;->g(J)V

    goto :goto_3

    :cond_d
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "INIT_DONE without caller INIT transmission"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :sswitch_7
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    iget-wide v1, p0, Lcom/colorplay/app/core/v1;->a:J

    invoke-virtual {v0, v1, v2, p3, p1}, Lcom/colorplay/app/core/l4;->b(JI[B)V

    goto :goto_3

    .line 36
    :sswitch_8
    iget-boolean p3, p0, Lcom/colorplay/app/core/v1;->r:Z

    if-eqz p3, :cond_11

    iget-boolean p3, p0, Lcom/colorplay/app/core/v1;->s:Z

    if-nez p3, :cond_11

    .line 37
    invoke-static {p1}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/colorplay/app/core/q5$e;->i(I)I

    move-result p1

    .line 38
    iget-object p3, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    iget-wide v2, p0, Lcom/colorplay/app/core/v1;->a:J

    if-ne p1, v1, :cond_e

    move v0, v1

    :cond_e
    invoke-virtual {p3, v2, v3, v0}, Lcom/colorplay/app/core/b;->o(JZ)V

    if-eq p1, v1, :cond_f

    const-string p1, "version rejected"

    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 39
    :cond_f
    :try_start_2
    iput-boolean v1, p0, Lcom/colorplay/app/core/v1;->s:Z

    .line 40
    iget-boolean p1, p0, Lcom/colorplay/app/core/v1;->d:Z

    if-eqz p1, :cond_10

    sget-object p1, Lcom/colorplay/app/core/v1$f;->b:Lcom/colorplay/app/core/v1$f;

    iget-object p3, p0, Lcom/colorplay/app/core/v1;->c:Lcom/colorplay/app/core/s5;

    invoke-virtual {p3}, Lcom/colorplay/app/core/s5;->k()[B

    move-result-object p3

    const v0, 0x18003

    invoke-direct {p0, p1, v0, p3}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/colorplay/app/core/v1$f;->c:Lcom/colorplay/app/core/v1$f;

    iget-object p3, p0, Lcom/colorplay/app/core/v1;->c:Lcom/colorplay/app/core/s5;

    invoke-virtual {p3}, Lcom/colorplay/app/core/s5;->q()[B

    move-result-object p3

    const v0, 0x18027

    invoke-direct {p0, p1, v0, p3}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_10
    :goto_3
    invoke-static {p2}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 42
    :cond_11
    :try_start_3
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "unexpected version status"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_4
    :try_start_4
    const-string p2, "malformed or unexpected negotiation command"

    invoke-direct {p0, p2}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V

    throw p1

    .line 44
    :goto_5
    const-string p2, "negotiation state/crypto failure"

    invoke-direct {p0, p2}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V

    new-instance p2, Lcom/colorplay/app/core/r5;

    const-string p3, "negotiation failed"

    invoke-direct {p2, p3, p1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 45
    :cond_12
    new-instance p1, Lcom/colorplay/app/core/r5;

    const-string p2, "engine accepts this session CMD only"

    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x10002 -> :sswitch_8
        0x10004 -> :sswitch_7
        0x10008 -> :sswitch_6
        0x10049 -> :sswitch_5
        0x1004b -> :sswitch_4
        0x10051 -> :sswitch_3
        0x1006a -> :sswitch_2
        0x1006c -> :sswitch_1
        0x1006e -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized p(Lcom/colorplay/app/core/v1$d;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$d;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->u:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/colorplay/app/core/v1$g;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/colorplay/app/core/v1$g;->j()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "CONTENT_ENCRYPTION"

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$d;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/colorplay/app/core/b;->e(JZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$d;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const-string p1, "observed peer feature failure"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_1
    :try_start_1
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 75
    .line 76
    const-string v0, "this contract requires actual ENCRYPT_READY instead of external feature completion"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public declared-synchronized q()Lcom/colorplay/app/core/v1$b;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/colorplay/app/core/l4;->f(J)Lcom/colorplay/app/core/l4$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/colorplay/app/core/v1$f;->g:Lcom/colorplay/app/core/v1$f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/colorplay/app/core/l4$b;->i()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Lcom/colorplay/app/core/l4$b;->g()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v1, v2, v0}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    new-instance v0, Lcom/colorplay/app/core/r5;

    .line 38
    .line 39
    const-string v1, "modern challenge requires actual matched version"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public declared-synchronized r()Lcom/colorplay/app/core/v1$b;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->g:Lcom/colorplay/app/core/l4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/colorplay/app/core/l4;->m()Lcom/colorplay/app/core/l4$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/colorplay/app/core/l4$d;->e:Lcom/colorplay/app/core/l4$d;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->y:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/colorplay/app/core/w0;

    .line 32
    .line 33
    const/16 v2, 0x13

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/w0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/colorplay/app/core/v1$f;->h:Lcom/colorplay/app/core/v1$f;

    .line 45
    .line 46
    new-instance v1, Lcom/colorplay/app/core/q5$a;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2, v2}, Lcom/colorplay/app/core/q5$a;->a(IZ)Lcom/colorplay/app/core/q5$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x1804a

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v2, v1}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :try_start_1
    new-instance v0, Lcom/colorplay/app/core/r5;

    .line 72
    .line 73
    const-string v1, "proof result already issued"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    new-instance v0, Lcom/colorplay/app/core/r5;

    .line 80
    .line 81
    const-string v1, "no verified phone proof"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method public declared-synchronized s(II)Lcom/colorplay/app/core/v1$b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/v1;->q:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/colorplay/app/core/t1;->j(II)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/colorplay/app/core/v1;->q:Z

    .line 17
    .line 18
    sget-object p2, Lcom/colorplay/app/core/v1$f;->a:Lcom/colorplay/app/core/v1$f;

    .line 19
    .line 20
    const v0, 0x18001

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, v0, p1}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 32
    .line 33
    const-string p2, "version already requested"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public declared-synchronized t(III)Lcom/colorplay/app/core/v1$b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/v1$f;->i:Lcom/colorplay/app/core/v1$f;

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/colorplay/app/core/t1;->k(III)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x18007

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2, p1}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public declared-synchronized u()Lcom/colorplay/app/core/v1$b;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/v1;->c(J)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/colorplay/app/core/v1$f;->j:Lcom/colorplay/app/core/v1$f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const v2, 0x18009

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v2, v1}, Lcom/colorplay/app/core/v1;->e(Lcom/colorplay/app/core/v1$f;I[B)Lcom/colorplay/app/core/v1$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized w(Lcom/colorplay/app/core/v1$b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/v1;->v(Lcom/colorplay/app/core/v1$b;)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->n:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/colorplay/app/core/v1;->i:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->h:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->i:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->h()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/colorplay/app/core/v1$b;->k()Lcom/colorplay/app/core/v1$f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->A:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->y:Z

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/colorplay/app/core/v1;->y()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->z:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    iget-object p1, p0, Lcom/colorplay/app/core/v1;->l:Lcom/colorplay/app/core/o;

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    new-instance v1, Lcom/colorplay/app/core/c2;

    .line 91
    .line 92
    invoke-direct {v1, v0, p1}, Lcom/colorplay/app/core/c2;-><init>(ZLcom/colorplay/app/core/o;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/colorplay/app/core/v1;->j:Lcom/colorplay/app/core/c2;

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->w:Z

    .line 98
    .line 99
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->n:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->incrementExact(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lcom/colorplay/app/core/v1;->n:J

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 109
    .line 110
    const-string v0, "no accepted session seed"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :pswitch_4
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->v:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->u:Z

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->e:Lcom/colorplay/app/core/v1$g;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/colorplay/app/core/v1$g;->j()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "CONTENT_ENCRYPTION"

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iget-object p1, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 145
    .line 146
    iget-wide v0, p0, Lcom/colorplay/app/core/v1;->a:J

    .line 147
    .line 148
    sget-object v2, Lcom/colorplay/app/core/b$a;->d:Lcom/colorplay/app/core/b$a;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1, v2}, Lcom/colorplay/app/core/b;->c(JLcom/colorplay/app/core/b$a;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iput-boolean v0, p0, Lcom/colorplay/app/core/v1;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    :cond_2
    :goto_0
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_3
    :try_start_1
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 159
    .line 160
    const-string v0, "command not encoded in current crypto epoch"

    .line 161
    .line 162
    invoke-direct {p1, v0}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized x()Lcom/colorplay/app/core/b$b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/v1;->b:Lcom/colorplay/app/core/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/colorplay/app/core/b;->m()Lcom/colorplay/app/core/b$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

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
