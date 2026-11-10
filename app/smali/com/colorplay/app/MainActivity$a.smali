.class Lcom/colorplay/app/MainActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/MainActivity;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->g0(Lcom/colorplay/app/MainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->q0(Lcom/colorplay/app/MainActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->p0(Lcom/colorplay/app/MainActivity;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->s0(Lcom/colorplay/app/MainActivity;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->t0(Lcom/colorplay/app/MainActivity;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->x0(Lcom/colorplay/app/MainActivity;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->i0(Lcom/colorplay/app/MainActivity;)Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->h0(Lcom/colorplay/app/MainActivity;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->L1()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->l0(Lcom/colorplay/app/MainActivity;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->h0(Lcom/colorplay/app/MainActivity;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/colorplay/app/MainActivity;->u0(Lcom/colorplay/app/MainActivity;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-static {v1}, Lcom/colorplay/app/MainActivity;->v0(Lcom/colorplay/app/MainActivity;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v1}, Lcom/colorplay/app/MainActivity;->n0(Lcom/colorplay/app/MainActivity;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->k0(Lcom/colorplay/app/MainActivity;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/colorplay/app/PairingPreparationService;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->o0(Lcom/colorplay/app/MainActivity;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 116
    .line 117
    new-instance v1, Landroid/content/Intent;

    .line 118
    .line 119
    const-string v2, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "android.bluetooth.adapter.extra.DISCOVERABLE_DURATION"

    .line 125
    .line 126
    const/16 v3, 0x78

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v2, 0x2e

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->y0(Lcom/colorplay/app/MainActivity;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->w0(Lcom/colorplay/app/MainActivity;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    # 1.0.4-beta.8: 诊断「自动拉起 Car+ 被哪个条件挡住」，只在状态变化时落一行。
    invoke-static {v0}, Lcom/colorplay/app/CarPlusAuto;->tick(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->f0(Lcom/colorplay/app/MainActivity;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->l0(Lcom/colorplay/app/MainActivity;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/colorplay/app/WirelessCarPlayService;->s1()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->m0(Lcom/colorplay/app/MainActivity;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->r0(Lcom/colorplay/app/MainActivity;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v0, p0, Lcom/colorplay/app/MainActivity$a;->a:Lcom/colorplay/app/MainActivity;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/colorplay/app/MainActivity;->j0(Lcom/colorplay/app/MainActivity;)Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-wide/16 v1, 0x320

    .line 187
    .line 188
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    return-void
.end method
