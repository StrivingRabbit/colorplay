.class final Lcom/colorplay/app/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/i$c;,
        Lcom/colorplay/app/i$b;
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/String; = "_carplay-ctrl._tcp"

.field private static final s:Ljava/lang/String; = "950.7.1"


# instance fields
.field private final a:Landroid/net/nsd/NsdManager;

.field private final b:Landroid/net/Network;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/LinkAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Ljava/net/InetAddress;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/colorplay/app/i$b;

.field private final h:Lcom/colorplay/app/i$c;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/ServerSocket;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private final q:Landroid/net/nsd/NsdManager$RegistrationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Network;Landroid/net/LinkProperties;Ljava/lang/String;Lcom/colorplay/app/i$b;)V
    .locals 7

    .line 114
    new-instance v6, Lcom/colorplay/app/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/colorplay/app/j;->a:Landroid/net/LinkProperties;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/colorplay/app/i;-><init>(Landroid/content/Context;Landroid/net/Network;Landroid/net/LinkProperties;Ljava/lang/String;Lcom/colorplay/app/i$b;Lcom/colorplay/app/i$c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Network;Landroid/net/LinkProperties;Ljava/lang/String;Lcom/colorplay/app/i$b;Lcom/colorplay/app/i$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/colorplay/app/i;->k:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Lcom/colorplay/app/i$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/colorplay/app/i$a;-><init>(Lcom/colorplay/app/i;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/colorplay/app/i;->q:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 38
    .line 39
    const-class v0, Landroid/net/nsd/NsdManager;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/colorplay/app/i;->a:Landroid/net/nsd/NsdManager;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/colorplay/app/i;->b:Landroid/net/Network;

    .line 56
    .line 57
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/colorplay/app/i;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/colorplay/app/i;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/colorplay/app/i;->m(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/colorplay/app/i;->e:Ljava/net/InetAddress;

    .line 81
    .line 82
    invoke-static {p4}, Lcom/colorplay/app/core/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/colorplay/app/i;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    check-cast p5, Lcom/colorplay/app/i$b;

    .line 92
    .line 93
    iput-object p5, p0, Lcom/colorplay/app/i;->g:Lcom/colorplay/app/i$b;

    .line 94
    .line 95
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    check-cast p6, Lcom/colorplay/app/i$c;

    .line 99
    .line 100
    iput-object p6, p0, Lcom/colorplay/app/i;->h:Lcom/colorplay/app/i$c;

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    const-string p0, "CTRL_SERVICE_VALID_LOCAL_IDENTITY_REQUIRED"

    .line 108
    .line 109
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    throw p0
.end method

.method public static synthetic b(Landroid/net/LinkProperties;Ljava/net/InetAddress;I)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/i;->k(Landroid/net/LinkProperties;Ljava/net/InetAddress;I)Ljava/net/ServerSocket;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/colorplay/app/i;Ljava/net/ServerSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/i;->l(Ljava/net/ServerSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lcom/colorplay/app/i;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/colorplay/app/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/i;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/colorplay/app/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/i;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/net/ServerSocket;)V
    .locals 7

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 13
    iget-object v1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/colorplay/app/i;->o:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    iput v2, p0, Lcom/colorplay/app/i;->o:I

    .line 43
    .line 44
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    const/16 v1, 0x40

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-le v2, v1, :cond_1

    .line 50
    .line 51
    :try_start_2
    const-string v1, "CTRL_SERVICE_REQUEST_LIMIT original_path_retained=true"

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/colorplay/app/i;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/colorplay/app/i;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_3
    iget-object p0, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    invoke-static {v0}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    throw p0

    .line 75
    :catchall_2
    move-exception p1

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_1
    move-exception v1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    const/16 v1, 0x5dc

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, v1}, Lcom/colorplay/app/i;->o(Ljava/net/InetAddress;)Z

    .line 91
    .line 92
    .line 93
    move-result v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_6
    iget-object v2, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 105
    :goto_1
    invoke-static {v0}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 111
    throw p0

    .line 112
    :cond_2
    :try_start_8
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/colorplay/app/core/s0;->d(Ljava/io/InputStream;)Lcom/colorplay/app/core/s0$a;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 120
    :try_start_9
    iget-object v2, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 123
    :try_start_a
    iget-object v4, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 132
    iget-object v1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v1

    .line 135
    :try_start_b
    iget-object p0, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 141
    invoke-static {v0}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_4
    move-exception p0

    .line 146
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 147
    throw p0

    .line 148
    :catchall_5
    move-exception v1

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :try_start_d
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v1}, Lcom/colorplay/app/core/s0$a;->i()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Lcom/colorplay/app/core/s0;->e(I)[B

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/colorplay/app/core/s0$a;->g()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    iget v4, p0, Lcom/colorplay/app/i;->p:I

    .line 179
    .line 180
    if-ge v4, v3, :cond_4

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    iput v4, p0, Lcom/colorplay/app/i;->p:I

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/colorplay/app/core/s0$a;->h()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v6, "CTRL_INVITATION_ACCEPTED count="

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v4, " receiver_identifier_present="

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, " trusted=false"

    .line 212
    .line 213
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {p0, v1}, Lcom/colorplay/app/i;->r(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/colorplay/app/i;->g:Lcom/colorplay/app/i$b;

    .line 224
    .line 225
    invoke-interface {v1}, Lcom/colorplay/app/i$b;->b()V

    .line 226
    .line 227
    .line 228
    :cond_4
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 229
    iget-object v1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v1

    .line 232
    :try_start_e
    iget-object v2, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    monitor-exit v1

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :catchall_6
    move-exception p0

    .line 241
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 242
    throw p0

    .line 243
    :goto_2
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 244
    :try_start_10
    throw v1

    .line 245
    :catch_2
    iget-object v1, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_5

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v2, 0x190

    .line 258
    .line 259
    invoke-static {v2}, Lcom/colorplay/app/core/s0;->e(I)[B

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 271
    .line 272
    .line 273
    :cond_5
    iget-object v1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 274
    .line 275
    monitor-enter v1

    .line 276
    :try_start_11
    iget-object v2, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 277
    .line 278
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    monitor-exit v1

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :catchall_7
    move-exception p0

    .line 285
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 286
    throw p0

    .line 287
    :goto_3
    :try_start_12
    iget-object v2, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    iget v2, p0, Lcom/colorplay/app/i;->o:I

    .line 296
    .line 297
    if-gt v2, v3, :cond_6

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v3, "CTRL_REQUEST_ENDED type="

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {p0, v1}, Lcom/colorplay/app/i;->r(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 325
    .line 326
    .line 327
    :cond_6
    iget-object v1, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter v1

    .line 330
    :try_start_13
    iget-object v2, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 331
    .line 332
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    monitor-exit v1

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :catchall_8
    move-exception p0

    .line 339
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 340
    throw p0

    .line 341
    :goto_4
    iget-object v2, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v2

    .line 344
    :try_start_14
    iget-object p0, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 345
    .line 346
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 350
    invoke-static {v0}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :catchall_9
    move-exception p0

    .line 355
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 356
    throw p0

    .line 357
    :goto_5
    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 358
    throw p0

    .line 359
    :catch_3
    move-exception p1

    .line 360
    iget-object v0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_7

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string v0, "CTRL_LISTENER_ENDED type="

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-direct {p0, p1}, Lcom/colorplay/app/i;->r(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    invoke-virtual {p0}, Lcom/colorplay/app/i;->close()V

    .line 386
    .line 387
    .line 388
    :cond_8
    :goto_6
    return-void
.end method

.method private static synthetic k(Landroid/net/LinkProperties;Ljava/net/InetAddress;I)Ljava/net/ServerSocket;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/net/Inet6Address;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/net/Inet6Address;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/Inet6Address;->getAddress()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1, v0, p0}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "CTRL_INTERFACE_SCOPE_UNAVAILABLE"

    .line 39
    .line 40
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    :goto_0
    new-instance p0, Ljava/net/ServerSocket;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/net/ServerSocket;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x3e8

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/net/ServerSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    :try_start_1
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :catch_1
    throw p1
.end method

.method private synthetic l(Ljava/net/ServerSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/i;->i(Ljava/net/ServerSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Landroid/net/LinkProperties;)Ljava/net/InetAddress;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/net/LinkAddress;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/colorplay/app/i;->t(Ljava/net/InetAddress;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz v0, :cond_3

    .line 53
    .line 54
    instance-of v2, v1, Ljava/net/Inet4Address;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    instance-of v2, v0, Ljava/net/Inet4Address;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_1
    return-object v0
.end method

.method private o(Ljava/net/InetAddress;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/colorplay/app/i;->t(Ljava/net/InetAddress;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/i;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/net/LinkAddress;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/colorplay/app/i;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/net/LinkAddress;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getPrefixLength()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    array-length v4, v2

    .line 73
    array-length v5, v3

    .line 74
    if-ne v4, v5, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-lt v0, v4, :cond_3

    .line 78
    .line 79
    array-length v5, v2

    .line 80
    mul-int/lit8 v5, v5, 0x8

    .line 81
    .line 82
    if-le v0, v5, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v5, v1

    .line 86
    :goto_1
    if-ge v5, v0, :cond_6

    .line 87
    .line 88
    div-int/lit8 v6, v5, 0x8

    .line 89
    .line 90
    aget-byte v7, v2, v6

    .line 91
    .line 92
    aget-byte v6, v3, v6

    .line 93
    .line 94
    xor-int/2addr v6, v7

    .line 95
    rem-int/lit8 v7, v5, 0x8

    .line 96
    .line 97
    rsub-int/lit8 v7, v7, 0x7

    .line 98
    .line 99
    shl-int v7, v4, v7

    .line 100
    .line 101
    and-int/2addr v6, v7

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    return v4

    .line 109
    :cond_7
    return v1
.end method

.method private static p(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/i;->g:Lcom/colorplay/app/i$b;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/colorplay/app/i$b;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/i;->a:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/i;->q:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method

.method private static t(Ljava/net/InetAddress;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/InetAddress;->isMulticastAddress()Z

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


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    iget-object v0, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/i;->n:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/colorplay/app/i;->s()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/colorplay/app/i;->k:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/net/ServerSocket;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/colorplay/app/i;->k:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/net/Socket;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/colorplay/app/i;->p(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p0, p0, Lcom/colorplay/app/i;->l:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method

.method public n(Landroid/net/Network;Landroid/net/LinkProperties;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/i;->b:Landroid/net/Network;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/colorplay/app/i;->e:Ljava/net/InetAddress;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/colorplay/app/i;->m(Landroid/net/LinkProperties;)Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/colorplay/app/i;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/colorplay/app/i;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/i;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/colorplay/app/i;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/colorplay/app/i;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/colorplay/app/i;->e:Ljava/net/InetAddress;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/colorplay/app/i;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/net/LinkAddress;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcom/colorplay/app/i;->t(Ljava/net/InetAddress;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    if-gt v3, v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x0

    .line 96
    move v5, v4

    .line 97
    move v6, v5

    .line 98
    :cond_3
    :goto_1
    if-ge v6, v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    check-cast v7, Ljava/net/InetAddress;

    .line 107
    .line 108
    iget-object v8, p0, Lcom/colorplay/app/i;->h:Lcom/colorplay/app/i$c;

    .line 109
    .line 110
    invoke-interface {v8, v7, v5}, Lcom/colorplay/app/i$c;->a(Ljava/net/InetAddress;I)Ljava/net/ServerSocket;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v8, p0, Lcom/colorplay/app/i;->k:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v2, Landroid/net/nsd/NsdServiceInfo;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "ColorPlay"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "_carplay-ctrl._tcp"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Landroid/net/nsd/NsdServiceInfo;->setPort(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/colorplay/app/i;->b:Landroid/net/Network;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/net/nsd/NsdServiceInfo;->setNetwork(Landroid/net/Network;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "id"

    .line 150
    .line 151
    iget-object v5, p0, Lcom/colorplay/app/i;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v3, v5}, Landroid/net/nsd/NsdServiceInfo;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "srcvers"

    .line 157
    .line 158
    const-string v5, "950.7.1"

    .line 159
    .line 160
    invoke-virtual {v2, v3, v5}, Landroid/net/nsd/NsdServiceInfo;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/colorplay/app/i;->n:Z

    .line 164
    .line 165
    iget-object v3, p0, Lcom/colorplay/app/i;->a:Landroid/net/nsd/NsdManager;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/colorplay/app/i;->q:Landroid/net/nsd/NsdManager$RegistrationListener;

    .line 168
    .line 169
    invoke-virtual {v3, v2, v1, v5}, Landroid/net/nsd/NsdManager;->registerService(Landroid/net/nsd/NsdServiceInfo;ILandroid/net/nsd/NsdManager$RegistrationListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/colorplay/app/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    iget-object v2, p0, Lcom/colorplay/app/i;->k:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/net/ServerSocket;

    .line 197
    .line 198
    new-instance v5, Ljava/lang/Thread;

    .line 199
    .line 200
    new-instance v6, Lcom/colorplay/app/h;

    .line 201
    .line 202
    invoke-direct {v6, v4}, Lcom/colorplay/app/h;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v6, Lcom/colorplay/app/h;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v3, v6, Lcom/colorplay/app/h;->c:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 210
    .line 211
    .line 212
    const-string v3, "ColorPlay-ctrl-invitation"

    .line 213
    .line 214
    invoke-direct {v5, v6, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 225
    .line 226
    const-string v2, "CTRL_LOCAL_ADDRESS_LIMIT"

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v3, "CTRL_SERVICE_UNAVAILABLE type="

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, " original_path_retained=true"

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {p0, v1}, Lcom/colorplay/app/i;->r(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/colorplay/app/i;->close()V

    .line 266
    .line 267
    .line 268
    :cond_6
    monitor-exit v0

    .line 269
    return-void

    .line 270
    :cond_7
    :goto_4
    monitor-exit v0

    .line 271
    return-void

    .line 272
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    throw p0
.end method
