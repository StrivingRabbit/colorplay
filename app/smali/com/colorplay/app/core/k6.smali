.class public final Lcom/colorplay/app/core/k6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/l1$c;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lcom/colorplay/app/core/l1$c;

.field private b:Lcom/colorplay/app/core/l1$b;

.field private c:Lcom/colorplay/app/core/l1$b;

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/l1$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/colorplay/app/core/l1$c;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/colorplay/app/core/k6;->a:Lcom/colorplay/app/core/l1$c;

    .line 10
    .line 11
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/k6;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "STAGED_PEER_CLOSED"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method private static k(Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/colorplay/app/core/l1$b;->e()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->e()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "STAGED_PEER_IDENTITY_CHANGED"

    .line 33
    .line 34
    invoke-static {p0}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/k6;->i()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->a:Lcom/colorplay/app/core/l1$c;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/colorplay/app/core/l1$c;->b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/colorplay/app/core/k6;->l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public declared-synchronized c(Lcom/colorplay/app/core/l1$b;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/k6;->i()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/k6;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->a:Lcom/colorplay/app/core/l1$c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/colorplay/app/core/l1$c;->b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lcom/colorplay/app/core/k6;->l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/colorplay/app/core/k6;->l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_1
    const-string p1, "STAGED_PEER_LIMIT"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance v0, Lcom/colorplay/app/core/l1$b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->e()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v1, p1}, Lcom/colorplay/app/core/l1$b;-><init>(Ljava/lang/String;[B)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_2
    const-string p1, "STAGED_PEER_MISSING"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    :cond_3
    const-string p1, "STAGED_PEER_ALREADY_COMMITTED"

    .line 83
    .line 84
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p1
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/k6;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/k6;->i()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/colorplay/app/core/k6;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/colorplay/app/core/k6;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/colorplay/app/core/k6;->e:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    iget-object v2, p0, Lcom/colorplay/app/core/k6;->a:Lcom/colorplay/app/core/l1$c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Lcom/colorplay/app/core/l1$c;->b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v0}, Lcom/colorplay/app/core/k6;->l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/colorplay/app/core/k6;->a:Lcom/colorplay/app/core/l1$c;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Lcom/colorplay/app/core/l1$c;->c(Lcom/colorplay/app/core/l1$b;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/colorplay/app/core/k6;->f:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    :try_start_3
    iput-boolean v1, p0, Lcom/colorplay/app/core/k6;->d:Z

    .line 54
    .line 55
    new-instance v1, Ljava/io/IOException;

    .line 56
    .line 57
    const-string v2, "STAGED_PEER_COMMIT_FAILED"

    .line 58
    .line 59
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :goto_1
    iput-boolean v1, p0, Lcom/colorplay/app/core/k6;->d:Z

    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    const-string v0, "STAGED_PEER_MISSING"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :cond_2
    const-string v0, "STAGED_PEER_COMMIT_ALREADY_ATTEMPTED"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw v0
.end method

.method public declared-synchronized f(Lcom/colorplay/app/core/l1$b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/colorplay/app/core/k6;->i()V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/colorplay/app/core/k6;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->c:Lcom/colorplay/app/core/l1$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/colorplay/app/core/k6;->l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    const-string p1, "STAGED_PEER_ALREADY_COMMITTED"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/colorplay/app/core/k6;->e:Z

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/colorplay/app/core/k6;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    iget-object v1, p0, Lcom/colorplay/app/core/k6;->a:Lcom/colorplay/app/core/l1$c;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Lcom/colorplay/app/core/l1$c;->b(Ljava/lang/String;)Lcom/colorplay/app/core/l1$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/colorplay/app/core/k6;->l(Lcom/colorplay/app/core/l1$b;Lcom/colorplay/app/core/l1$b;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/colorplay/app/core/l1$b;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/colorplay/app/core/l1$b;->e()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v1, v2, p1}, Lcom/colorplay/app/core/l1$b;-><init>(Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/colorplay/app/core/k6;->c:Lcom/colorplay/app/core/l1$b;

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/colorplay/app/core/k6;->f:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :try_start_3
    const-string p1, "STAGED_EXISTING_PEER_NOT_STORED"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :goto_0
    :try_start_4
    iput-boolean v0, p0, Lcom/colorplay/app/core/k6;->d:Z

    .line 86
    .line 87
    new-instance v0, Ljava/io/IOException;

    .line 88
    .line 89
    const-string v1, "STAGED_EXISTING_PEER_COMMIT_FAILED"

    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :goto_1
    iput-boolean v0, p0, Lcom/colorplay/app/core/k6;->d:Z

    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    const-string p1, "STAGED_EXISTING_PEER_HAS_NEW_STAGE"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :cond_4
    const-string p1, "STAGED_PEER_COMMIT_ALREADY_ATTEMPTED"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_5
    const-string p1, "STAGED_EXISTING_PEER_MISSING"

    .line 113
    .line 114
    invoke-static {p1}, Lcom/colorplay/app/core/k6;->k(Ljava/lang/String;)Ljava/io/IOException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    throw p1
.end method

.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/k6;->d:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/k6;->b:Lcom/colorplay/app/core/l1$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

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
