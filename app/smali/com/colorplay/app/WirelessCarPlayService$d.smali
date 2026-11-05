.class Lcom/colorplay/app/WirelessCarPlayService$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/WirelessCarPlayService;->x1(Lcom/colorplay/app/core/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/colorplay/app/core/q6;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Lcom/colorplay/app/WirelessCarPlayService;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/WirelessCarPlayService;JLcom/colorplay/app/core/q6;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p2, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->a:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->b:Lcom/colorplay/app/core/q6;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->f0(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public b(Lcom/colorplay/app/core/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->g0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->a:J

    .line 9
    .line 10
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->f0(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->I0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->b:Lcom/colorplay/app/core/q6;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/colorplay/app/core/i0;->s2(Lcom/colorplay/app/core/q6;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 60
    .line 61
    const-string v4, "wireless-session-status"

    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v4, "fit_mode"

    .line 72
    .line 73
    const-string v5, "fitted"

    .line 74
    .line 75
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "fill_display"

    .line 80
    .line 81
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/colorplay/app/WirelessCarPlayService;->C(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/colorplay/app/WirelessCarPlayService;->G(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v2, v3

    .line 99
    :goto_1
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 107
    .line 108
    const-string v2, "AUTO_FIT_FIRST_ENCODED_UNIT"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->X0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/h;)V

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :cond_4
    :goto_2
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->f0(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 26
    .line 27
    const-string v0, "wireless-session-status"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "output_fps"

    .line 39
    .line 40
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public d([BJ)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string p1, "ADAPTER_COMPLETE_AU_REQUIRED"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "VIDEO_FALLBACK_RESET_FAILED "

    .line 2
    .line 3
    const-string v1, "AUTO_FIT_FAILED_FALLBACK_NATIVE type="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->g0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->a:J

    .line 13
    .line 14
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/colorplay/app/WirelessCarPlayService;->f0(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->a0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->e0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/g;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->t0(Lcom/colorplay/app/WirelessCarPlayService;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->i0(Lcom/colorplay/app/WirelessCarPlayService;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->f0(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    const-wide/16 v7, 0x1

    .line 61
    .line 62
    add-long/2addr v5, v7

    .line 63
    invoke-static {v4, v5, v6}, Lcom/colorplay/app/WirelessCarPlayService;->v0(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/colorplay/app/g;->close()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v3, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->N(Lcom/colorplay/app/WirelessCarPlayService;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->U(Lcom/colorplay/app/WirelessCarPlayService;)I

    .line 101
    .line 102
    .line 103
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-le p1, v1, :cond_2

    .line 108
    .line 109
    :try_start_1
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->u0(Lcom/colorplay/app/WirelessCarPlayService;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 113
    .line 114
    const-string v0, "VIDEO_OUTPUT_UNAVAILABLE"

    .line 115
    .line 116
    const-string v1, "Native frame rate exceeds receiver maximum and hardware adaptation unavailable; native/control/audio retained"

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 122
    .line 123
    const-string p1, "wireless-session-status"

    .line 124
    .line 125
    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "fit_mode"

    .line 134
    .line 135
    const-string v0, "rate_unavailable"

    .line 136
    .line 137
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    monitor-exit v2

    .line 145
    return-void

    .line 146
    :cond_2
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->I0(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->O(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/w4;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/colorplay/app/core/w4;->i()Lcom/colorplay/app/core/i0$g;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 161
    .line 162
    invoke-static {v3, v1}, Lcom/colorplay/app/WirelessCarPlayService;->l0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/i0$g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/colorplay/app/core/i0;->s2(Lcom/colorplay/app/core/q6;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->Q(Lcom/colorplay/app/WirelessCarPlayService;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v5, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/colorplay/app/WirelessCarPlayService;->P(Lcom/colorplay/app/WirelessCarPlayService;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {p1, v1, v3, v5}, Lcom/colorplay/app/core/i0;->W1(Lcom/colorplay/app/core/i0$g;II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v1

    .line 188
    :try_start_3
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v3, v0}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 206
    .line 207
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 208
    .line 209
    const-string v0, "RESUMING_NATIVE"

    .line 210
    .line 211
    const-string v1, "Automatic fit unavailable; waiting for actual native IDR on passthrough route"

    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 217
    .line 218
    const-string v0, "wireless-session-status"

    .line 219
    .line 220
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v0, "fit_mode"

    .line 229
    .line 230
    const-string v1, "fallback"

    .line 231
    .line 232
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v0, "output_width"

    .line 237
    .line 238
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Q(Lcom/colorplay/app/WirelessCarPlayService;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v0, "output_height"

    .line 249
    .line 250
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$d;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 251
    .line 252
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->P(Lcom/colorplay/app/WirelessCarPlayService;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    .line 262
    .line 263
    monitor-exit v2

    .line 264
    return-void

    .line 265
    :cond_5
    :goto_2
    monitor-exit v2

    .line 266
    return-void

    .line 267
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    throw p0
.end method
