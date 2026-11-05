.class Lcom/colorplay/app/core/i0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/e1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/core/i0;->x1()Lcom/colorplay/app/core/e1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private volatile a:Z

.field final synthetic b:Lcom/colorplay/app/core/e1;

.field final synthetic c:Lcom/colorplay/app/core/i0;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/i0;Lcom/colorplay/app/core/e1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/core/i0$b;->b:Lcom/colorplay/app/core/e1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized a([B)V
    .locals 7

    .line 1
    const-string v0, "NETWORK_IAP_POST_RESPONSE_QUEUED bytes="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/colorplay/app/core/i0;->Q(Lcom/colorplay/app/core/i0;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/colorplay/app/core/i0;->K(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/y5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lcom/colorplay/app/core/i0$b;->a:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    array-length v2, p1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    const/16 v3, 0x1000

    .line 27
    .line 28
    if-gt v2, v3, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/colorplay/app/core/i0;->N(Lcom/colorplay/app/core/i0;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/colorplay/app/core/y5;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 47
    .line 48
    const-string v3, "type"

    .line 49
    .line 50
    const-string v4, "iAPSendMessage"

    .line 51
    .line 52
    const-string v5, "params"

    .line 53
    .line 54
    const-string v6, "data"

    .line 55
    .line 56
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [B

    .line 61
    .line 62
    invoke-static {v6, p1}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v4, v5, p1}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, p1}, Lcom/colorplay/app/core/i0;->R(Lcom/colorplay/app/core/i0;Ljava/util/Map;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/colorplay/app/core/c1;->a(Ljava/lang/Object;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    :try_start_1
    iget-object v3, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/colorplay/app/core/i0;->P(Lcom/colorplay/app/core/i0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    iget-boolean v4, p0, Lcom/colorplay/app/core/i0$b;->a:Z

    .line 89
    .line 90
    if-nez v4, :cond_0

    .line 91
    .line 92
    iget-object v4, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/colorplay/app/core/i0;->J(Lcom/colorplay/app/core/i0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_0

    .line 103
    .line 104
    iget-object v4, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/colorplay/app/core/i0;->G0()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    iget-object v4, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/colorplay/app/core/i0;->K(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/y5;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-ne v4, v1, :cond_0

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/colorplay/app/core/y5;->n()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->b:Lcom/colorplay/app/core/e1;

    .line 127
    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/colorplay/app/core/i0;->L(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v4, p0, Lcom/colorplay/app/core/i0$b;->b:Lcom/colorplay/app/core/e1;

    .line 137
    .line 138
    if-ne v1, v4, :cond_0

    .line 139
    .line 140
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/colorplay/app/core/i0;->O(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/e1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_0

    .line 147
    .line 148
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->b:Lcom/colorplay/app/core/e1;

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Lcom/colorplay/app/core/e1;->s([B)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    :try_start_3
    iget-object v1, p0, Lcom/colorplay/app/core/i0$b;->c:Lcom/colorplay/app/core/i0;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/colorplay/app/core/i0;->M(Lcom/colorplay/app/core/i0;)Lcom/colorplay/app/core/i0$n;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    array-length v3, p1

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, " same_authenticated_owner=true values_logged=false"

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v1, v0}, Lcom/colorplay/app/core/i0$n;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    :try_start_4
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_1

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 195
    .line 196
    const-string v1, "IAP2_POST_RESPONSE_OWNER"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :goto_0
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 203
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 204
    :goto_1
    :try_start_7
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 208
    :cond_1
    :goto_2
    monitor-exit p0

    .line 209
    return-void

    .line 210
    :cond_2
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v0, "control POST iAP unavailable"

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 219
    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/i0$b;->a:Z

    .line 3
    .line 4
    return-void
.end method
