.class Lcom/colorplay/app/WirelessCarPlayService$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/t4$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/WirelessCarPlayService;->Z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/WirelessCarPlayService;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/WirelessCarPlayService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/colorplay/app/core/j6;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->U0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/j6;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lcom/colorplay/app/core/j6;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->U0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/j6;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->R(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/colorplay/app/core/u5;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 57
    .line 58
    invoke-static {p0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->V0(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public d(Lcom/colorplay/app/core/r6$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->z(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->B(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :try_start_3
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->A(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/EnumMap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->I0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v2, p1}, Lcom/colorplay/app/core/i0;->q1(Lcom/colorplay/app/core/r6$a;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    :try_start_5
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->I0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    throw p1

    .line 77
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    return-void

    .line 79
    :goto_1
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    :try_start_7
    throw p0

    .line 81
    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 82
    throw p0
.end method

.method public e(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->l1(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/colorplay/app/core/r6$a;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->R0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/r6$a;III)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Actual native audio format observed="

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "/"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "wireless session cancelled"

    .line 65
    .line 66
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public h([BJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->T0(Lcom/colorplay/app/WirelessCarPlayService;[BJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "wireless session cancelled"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public i(Lcom/colorplay/app/core/r6$a;III)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->I0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/colorplay/app/core/i0;->E0(Lcom/colorplay/app/core/r6$a;III)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public j(Lcom/colorplay/app/core/j6;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->Q0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/j6;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/colorplay/app/core/r6$a;[BJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->S0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/r6$a;[BJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "wireless session cancelled"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l(Lcom/colorplay/app/core/j6;Lcom/colorplay/app/core/j6$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/t4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v1, p1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-object v1, Lcom/colorplay/app/core/j6$b;->b:Lcom/colorplay/app/core/j6$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    const-string p0, "wireless-session-status"

    .line 37
    .line 38
    invoke-virtual {v2, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "native_foreground_state"

    .line 47
    .line 48
    const-string p2, "observed"

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->L(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/j6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->K(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->J(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long p1, v1, v4

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->M(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->d0(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    cmp-long p1, v1, v4

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$e;->a:Lcom/colorplay/app/WirelessCarPlayService;

    .line 99
    .line 100
    const-string p1, "wireless-session-status"

    .line 101
    .line 102
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "native_foreground_state"

    .line 111
    .line 112
    sget-object v1, Lcom/colorplay/app/core/j6$b;->a:Lcom/colorplay/app/core/j6$b;

    .line 113
    .line 114
    if-ne p2, v1, :cond_2

    .line 115
    .line 116
    const-string p2, "written"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string p2, "unconfirmed"

    .line 120
    .line 121
    :goto_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :cond_4
    :goto_2
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0
.end method
