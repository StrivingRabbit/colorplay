.class public final synthetic Lcom/colorplay/app/core/q0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/q0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    # ColorPlay: 音频线程（CarPlus-audio-send / CarPlus-audio-control）在这里统一提到
    # 实时音频优先级。默认优先级下被系统抢占会产生几十毫秒到数秒的调度延迟，
    # 48kHz PCM 一帧仅约 21ms，直接表现为车机音频卡顿。非音频线程不受影响。
    invoke-static {}, Lcom/colorplay/app/AudioThreadPriority;->boostIfAudioThread()V

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/colorplay/app/core/q0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/colorplay/app/core/q0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/colorplay/app/core/q0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/colorplay/app/core/u5$a;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/WirelessCarPlayService;->v(Lcom/colorplay/app/WirelessCarPlayService;Ljava/lang/String;Lcom/colorplay/app/core/u5$a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/colorplay/app/core/q0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/colorplay/app/WirelessCarPlayService;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/colorplay/app/core/q0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/colorplay/app/core/t4$g;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/colorplay/app/core/q0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/colorplay/app/core/i0;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/WirelessCarPlayService;->p(Lcom/colorplay/app/WirelessCarPlayService;Lcom/colorplay/app/core/t4$g;Lcom/colorplay/app/core/i0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/colorplay/app/core/q0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/colorplay/app/core/i0;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/colorplay/app/core/q0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/colorplay/app/core/r6$a;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/colorplay/app/core/q0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/colorplay/app/core/i0$d;

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lcom/colorplay/app/core/i0;->t(Lcom/colorplay/app/core/i0;Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/i0$d;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
