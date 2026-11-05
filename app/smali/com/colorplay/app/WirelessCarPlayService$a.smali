.class Lcom/colorplay/app/WirelessCarPlayService$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/q0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/WirelessCarPlayService;->X2(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/colorplay/app/WirelessCarPlayService;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/WirelessCarPlayService;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->b:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic u(Lcom/colorplay/app/WirelessCarPlayService$a;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService$a;->x(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/colorplay/app/WirelessCarPlayService$a;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/colorplay/app/WirelessCarPlayService$a;->w(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static/range {p0 .. p6}, Lcom/colorplay/app/WirelessCarPlayService;->G0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;JLcom/colorplay/app/q0$i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic x(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/colorplay/app/WirelessCarPlayService;->F0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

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
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    const-string v1, "IAP2_PEER_CAPABILITIES "

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->j0(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    const-string v1, "IAP2_PHONE_IDENTIFICATION snapshot_shared=true "

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->j0(Lcom/colorplay/app/WirelessCarPlayService;J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "WIFI_NETWORK_READY_WAITING_CARPLAY_ENDPOINT"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->c1(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string v1, "RFCOMM_LISTENING"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 86
    .line 87
    const-string v2, "BLUETOOTH"

    .line 88
    .line 89
    const-string v3, "Waiting for selected receiver Bluetooth connection"

    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    const-string v1, "IAP2_AUTHENTICATED_WAITING_CARPLAY_START"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 111
    .line 112
    const-string v2, "WAITING_ACCESSORY_START"

    .line 113
    .line 114
    const-string v3, "Accessory proof verified; waiting for CarPlay start parameters"

    .line 115
    .line 116
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    const-string v1, "IAP2_DETECT_RESTART attempt="

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 136
    .line 137
    const-string v2, "PAIRING"

    .line 138
    .line 139
    const-string v3, "Receiver restarted iAP2 detection; replacing the bootstrap link with fresh authentication"

    .line 140
    .line 141
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    const-string v1, "RFCOMM_PHONE_DISCOVERY_FALLBACK_READY"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 161
    .line 162
    const-string v2, "BLUETOOTH_DISCOVERY_RECOVERY"

    .line 163
    .line 164
    const-string v3, "Preparing phone service records after selected receiver connection failures"

    .line 165
    .line 166
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    const-string v1, "WIFI_REQUEST"

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    const-string v1, "WIFI_NETWORK_REQUEST"

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    :cond_7
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 194
    .line 195
    const-string v2, "WIFI"

    .line 196
    .line 197
    const-string v3, "Connecting to authenticated receiver Wi-Fi; allow system authorization if prompted"

    .line 198
    .line 199
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->Z(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    const-string v1, "WIFI_NETWORK_READY_WAITING_CARPLAY_ENDPOINT"

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 219
    .line 220
    const-string p1, "WAITING_CARPLAY_ENDPOINT"

    .line 221
    .line 222
    const-string v1, "Car Wi-Fi acquired; waiting for authenticated CarPlay endpoint"

    .line 223
    .line 224
    invoke-static {p0, p1, v1}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    monitor-exit v0

    .line 228
    return-void

    .line 229
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    throw p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/colorplay/app/core/u5;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v4}, Lcom/colorplay/app/WirelessCarPlayService;->o0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 40
    .line 41
    invoke-static {v0, v4}, Lcom/colorplay/app/WirelessCarPlayService;->m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 45
    .line 46
    invoke-static {v0, v4}, Lcom/colorplay/app/WirelessCarPlayService;->n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->d1(Lcom/colorplay/app/core/y2$g;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->c1(Z)V

    .line 54
    .line 55
    .line 56
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {p1}, Lcom/colorplay/app/core/u5;->k(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v6, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "BOOTSTRAP_"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-wide v4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lcom/colorplay/app/WirelessCarPlayService;->M0(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 78
    .line 79
    const-string p0, "Wireless bootstrap stopped: "

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/colorplay/app/core/w1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-wide v4, v2

    .line 86
    move-wide v2, v0

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/colorplay/app/WirelessCarPlayService;->a1(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public c()Lcom/colorplay/app/core/i5;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->J0(Lcom/colorplay/app/WirelessCarPlayService;J)Lcom/colorplay/app/core/i5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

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
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/colorplay/app/core/u5;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->W(Lcom/colorplay/app/WirelessCarPlayService;)Landroid/net/Network;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->c0(Lcom/colorplay/app/WirelessCarPlayService;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->E(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->E(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/colorplay/app/core/i0;->U()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    :goto_1
    monitor-exit v0

    .line 77
    return p0

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public e(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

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
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 43
    .line 44
    invoke-static {v3, p1}, Lcom/colorplay/app/WirelessCarPlayService;->o0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 48
    .line 49
    invoke-static {v3, p2}, Lcom/colorplay/app/WirelessCarPlayService;->m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 53
    .line 54
    invoke-static {v3, p3}, Lcom/colorplay/app/WirelessCarPlayService;->n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 58
    .line 59
    invoke-static {v3, p4}, Lcom/colorplay/app/WirelessCarPlayService;->p0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    invoke-static {p4}, Lcom/colorplay/app/WirelessCarPlayService;->c1(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 67
    .line 68
    const-string v3, "PAIRING"

    .line 69
    .line 70
    const-string v4, "Selected Wi-Fi network acquired; beginning receiver authentication"

    .line 71
    .line 72
    invoke-static {p4, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object p4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 77
    .line 78
    invoke-static {p4}, Lcom/colorplay/app/WirelessCarPlayService;->h0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    new-instance v0, Lcom/colorplay/app/s0;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v0, v3}, Lcom/colorplay/app/s0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lcom/colorplay/app/s0;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/colorplay/app/s0;->b:Landroid/net/Network;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/colorplay/app/s0;->c:Lcom/colorplay/app/core/y2$a;

    .line 93
    .line 94
    iput-object p3, v0, Lcom/colorplay/app/s0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v1, v0, Lcom/colorplay/app/s0;->e:J

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-void

    .line 105
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p0
.end method

.method public f(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Lcom/colorplay/app/q0$i;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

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
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->o0(Lcom/colorplay/app/WirelessCarPlayService;Landroid/net/Network;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 59
    .line 60
    invoke-static {v3, p5}, Lcom/colorplay/app/WirelessCarPlayService;->p0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p5, 0x0

    .line 64
    invoke-static {p5}, Lcom/colorplay/app/WirelessCarPlayService;->c1(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p5, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 68
    .line 69
    const-string v3, "PAIRING"

    .line 70
    .line 71
    const-string v4, "Checking the existing Wi-Fi using full receiver authentication"

    .line 72
    .line 73
    invoke-static {p5, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :try_start_1
    iget-object p5, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 78
    .line 79
    invoke-static {p5}, Lcom/colorplay/app/WirelessCarPlayService;->h0(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    new-instance v0, Lcom/colorplay/app/r0;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lcom/colorplay/app/r0;->a:Lcom/colorplay/app/WirelessCarPlayService$a;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/colorplay/app/r0;->b:Landroid/net/Network;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/colorplay/app/r0;->c:Lcom/colorplay/app/core/y2$a;

    .line 93
    .line 94
    iput-object p3, v0, Lcom/colorplay/app/r0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide v1, v0, Lcom/colorplay/app/r0;->e:J

    .line 97
    .line 98
    iput-object p4, v0, Lcom/colorplay/app/r0;->f:Lcom/colorplay/app/q0$i;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    return-void

    .line 107
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw p0
.end method

.method public g(Ljava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService;->A0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$a;Lcom/colorplay/app/q0$k$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/colorplay/app/core/a3$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->B0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public j(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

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
    invoke-virtual {p0}, Lcom/colorplay/app/WirelessCarPlayService$a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->W(Lcom/colorplay/app/WirelessCarPlayService;)Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/colorplay/app/core/u5;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/colorplay/app/WirelessCarPlayService;->E(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 52
    .line 53
    invoke-static {p1, p3}, Lcom/colorplay/app/WirelessCarPlayService;->n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 57
    .line 58
    const-string p1, "CARPLAY_ENDPOINT_UPDATE_PENDING before_protocol=true"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 69
    .line 70
    invoke-static {v0, p1, p2, p3}, Lcom/colorplay/app/q0;->x1(Landroid/content/Context;Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)Ljava/net/InetSocketAddress;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v3, v0, p1}, Lcom/colorplay/app/core/i0;->t2(Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    monitor-enter p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    :try_start_2
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->w0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 108
    .line 109
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->E(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/i0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v3, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 126
    .line 127
    invoke-static {v0, p2}, Lcom/colorplay/app/WirelessCarPlayService;->m0(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/y2$a;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 131
    .line 132
    invoke-static {p2, p3}, Lcom/colorplay/app/WirelessCarPlayService;->n0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_1
    move-exception p2

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    monitor-exit p1

    .line 139
    return-void

    .line 140
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    :try_start_3
    throw p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 142
    :cond_3
    return-void

    .line 143
    :catch_0
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 144
    .line 145
    const-string p1, "CARPLAY_ENDPOINT_UPDATE_REJECTED values_logged=false"

    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_2
    :try_start_4
    monitor-exit v0

    .line 152
    return-void

    .line 153
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw p0
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    const-string v1, "wireless-ui"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->y(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "enhanced_discovery_"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 4
    .line 5
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->D(Lcom/colorplay/app/WirelessCarPlayService;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService;->D0(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/colorplay/app/WirelessCarPlayService$a;->e(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/colorplay/app/WirelessCarPlayService$a;->m(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o(Ljava/lang/String;[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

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
    sget-object v1, Lcom/colorplay/app/WirelessCarPlayService;->U0:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    :try_start_2
    const-string v2, "SHA-256"

    .line 22
    .line 23
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/colorplay/app/WirelessCarPlayService;->f1([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 42
    .line 43
    const-string v2, "wireless-certificate-trust"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->y(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/colorplay/app/WirelessCarPlayService;->r2(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 75
    .line 76
    const-string p1, "MFI_KNOWN_CERTIFICATE_CHANGED_CONFIRMATION_REQUIRED"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_0
    if-nez v4, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->y(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "pending_address"

    .line 103
    .line 104
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    const-string v3, "pending_fingerprint"

    .line 115
    .line 116
    const-string v4, ""

    .line 117
    .line 118
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    const-string p1, "pending_address"

    .line 129
    .line 130
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "pending_fingerprint"

    .line 135
    .line 136
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string p2, "pending_certificate"

    .line 141
    .line 142
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 153
    .line 154
    const-string p1, "MFI_FIRST_USE_TRUST_SAVE_FAILED"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 161
    .line 162
    const-string p1, "MFI_SELECTED_BONDED_PEER_FIRST_USE_PROOF_VERIFIED_TRUST_SAVED"

    .line 163
    .line 164
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    return-void

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string p1, "MFI_FIRST_USE_CERTIFICATE_HASH_MISMATCH"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :goto_2
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 181
    .line 182
    const-string p2, "MFI_FIRST_USE_CERTIFICATE_HASH_UNAVAILABLE"

    .line 183
    .line 184
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 189
    .line 190
    const-string p1, "MFI_FIRST_USE_CANCELLED"

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 197
    :try_start_7
    throw p0

    .line 198
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 199
    throw p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public q(Ljava/lang/String;Lcom/colorplay/app/core/a3$e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->C0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, p2}, Lcom/colorplay/app/WirelessCarPlayService;->E0(Lcom/colorplay/app/WirelessCarPlayService;JLjava/lang/String;Lcom/colorplay/app/core/a3$e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(Ljava/lang/String;[B)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v2, Lcom/colorplay/app/WirelessCarPlayService;->U0:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 14
    .line 15
    invoke-static {v0, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    :try_start_4
    const-string v0, "SHA-256"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/colorplay/app/WirelessCarPlayService;->f1([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 53
    .line 54
    const-string v3, "wireless-certificate-trust"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v3, "pending_address"

    .line 66
    .line 67
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->y(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v3, "pending_fingerprint"

    .line 78
    .line 79
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "pending_certificate"

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "pending_current_wifi"

    .line 95
    .line 96
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 107
    .line 108
    const-string p2, "TRUST_REQUIRED"

    .line 109
    .line 110
    const-string v0, "Open this app to inspect selected receiver certificate fingerprint. Explicit approval and a new start are required."

    .line 111
    .line 112
    invoke-static {p1, p2, v0}, Lcom/colorplay/app/WirelessCarPlayService;->Y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 122
    .line 123
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcom/colorplay/app/core/u5;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/colorplay/app/core/u5;->i(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_1

    .line 138
    .line 139
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    return-void

    .line 142
    :cond_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    :try_start_8
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->b1(Lcom/colorplay/app/WirelessCarPlayService;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 150
    .line 151
    new-instance p2, Landroid/content/Intent;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 154
    .line 155
    const-class v1, Lcom/colorplay/app/MainActivity;

    .line 156
    .line 157
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x20000000

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/high16 v0, 0xc000000

    .line 167
    .line 168
    const/16 v1, 0x4c

    .line 169
    .line 170
    invoke-static {p1, v1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 175
    .line 176
    const-class v0, Landroid/app/NotificationManager;

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Landroid/app/NotificationManager;

    .line 183
    .line 184
    new-instance v0, Landroid/app/Notification$Builder;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 187
    .line 188
    const-string v3, "wireless-carplay-session"

    .line 189
    .line 190
    invoke-direct {v0, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const v2, 0x108007c

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v2, "\u6838\u5bf9\u63a5\u6536\u7aef\u8bc1\u4e66\u540e\u624b\u52a8\u91cd\u8bd5"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v2, "\u6253\u5f00\u5e94\u7528\u67e5\u770b\u6240\u9009\u8bbe\u5907\u6307\u7eb9\uff1b\u5c1a\u672a\u4fdd\u5b58\u4fe1\u4efb"

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p2, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    :try_start_9
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    const-string p2, "pending trust persistence failed"

    .line 235
    .line 236
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 241
    .line 242
    const-string p2, "certificate fingerprint mismatch"

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :goto_0
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 249
    :try_start_a
    throw p1

    .line 250
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 251
    :try_start_b
    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 252
    :goto_2
    iget-object v4, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 253
    .line 254
    iget-wide v0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 255
    .line 256
    invoke-static {v4}, Lcom/colorplay/app/WirelessCarPlayService;->S(Lcom/colorplay/app/WirelessCarPlayService;)Lcom/colorplay/app/core/u5;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lcom/colorplay/app/core/u5;->e()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-string p1, "Certificate trust request invalid: "

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService;->a1(JJLcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public s(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Lcom/colorplay/app/q0$i;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/colorplay/app/WirelessCarPlayService$a;->f(Landroid/net/Network;Lcom/colorplay/app/core/y2$a;Ljava/lang/String;Lcom/colorplay/app/q0$i;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t(Lcom/colorplay/app/core/y2$g;)V
    .locals 5

    .line 1
    const-string v0, "WIFI_AUTHENTICATED_TARGET ssid="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/colorplay/app/WirelessCarPlayService;->I(Lcom/colorplay/app/WirelessCarPlayService;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3, v4}, Lcom/colorplay/app/WirelessCarPlayService;->x0(Lcom/colorplay/app/WirelessCarPlayService;J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/colorplay/app/WirelessCarPlayService;->d1(Lcom/colorplay/app/core/y2$g;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/colorplay/app/WirelessCarPlayService$a;->d:Lcom/colorplay/app/WirelessCarPlayService;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$g;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, p1, Lcom/colorplay/app/core/y2$g;->b:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$g;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " security="

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " passphrase_present="

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Lcom/colorplay/app/WirelessCarPlayService;->y0(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0
.end method
