.class final Lcom/colorplay/app/core/i4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/g4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/i4$c;

.field private final b:J

.field private final c:Lcom/colorplay/app/core/e4;

.field private d:Z

.field final synthetic e:Lcom/colorplay/app/core/i4;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/i4;Lcom/colorplay/app/core/i4$c;JLcom/colorplay/app/core/g4$g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/colorplay/app/core/i4$a;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/colorplay/app/core/i4$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/colorplay/app/core/i4$a;->b:J

    .line 12
    .line 13
    new-instance v0, Lcom/colorplay/app/core/e4;

    .line 14
    .line 15
    new-instance v1, Lcom/colorplay/app/core/i4$a$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lcom/colorplay/app/core/i4$a$a;-><init>(Lcom/colorplay/app/core/i4$a;Lcom/colorplay/app/core/i4$c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/core/i4;->b(Lcom/colorplay/app/core/i4;)Ljava/util/function/Supplier;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, v1, p1}, Lcom/colorplay/app/core/e4;-><init>(Lcom/colorplay/app/core/g4;Ljava/util/function/Supplier;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/colorplay/app/core/i4$a;->c:Lcom/colorplay/app/core/e4;

    .line 28
    .line 29
    invoke-virtual {v0, p3, p4, p5}, Lcom/colorplay/app/core/e4;->g(JLcom/colorplay/app/core/g4$g;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/colorplay/app/core/i4$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/colorplay/app/core/i4;->c(Lcom/colorplay/app/core/i4;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/colorplay/app/core/i4$a;->b:J

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "stale PCM endpoint"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/i4$a;->g()V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/colorplay/app/core/g4$e;->n()Lcom/colorplay/app/core/g4$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/colorplay/app/core/i4$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/colorplay/app/core/i4$c;->i()Lcom/colorplay/app/core/g4$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/colorplay/app/core/i4$a;->c:Lcom/colorplay/app/core/e4;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/colorplay/app/core/e4;->a(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "stream usage mismatch"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public b(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$h;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "PCM endpoint"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c(Lcom/colorplay/app/core/g4$c;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "PCM endpoint"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public e(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/colorplay/app/core/i4$a;->b:J

    .line 5
    .line 6
    cmp-long v1, p1, v1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/colorplay/app/core/i4$a;->d:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/colorplay/app/core/i4$a;->d:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/colorplay/app/core/i4;->d(Lcom/colorplay/app/core/i4;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/colorplay/app/core/i4$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 25
    .line 26
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/colorplay/app/core/i4$a;->c:Lcom/colorplay/app/core/e4;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/colorplay/app/core/e4;->e(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public f(Lcom/colorplay/app/core/g4$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/i4$a;->g()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/core/i4$a;->c:Lcom/colorplay/app/core/e4;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/colorplay/app/core/e4;->f(Lcom/colorplay/app/core/g4$c;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/i4$a;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a;->c:Lcom/colorplay/app/core/e4;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/colorplay/app/core/i4$a;->b:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p1}, Lcom/colorplay/app/core/e4;->e(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
