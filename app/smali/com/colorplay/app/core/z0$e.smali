.class final Lcom/colorplay/app/core/z0$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field a:Lcom/colorplay/app/core/z0$b;

.field b:Lcom/colorplay/app/core/z0$b;

.field c:Lcom/colorplay/app/core/z0$b;

.field d:Lcom/colorplay/app/core/z0$b;

.field e:Lcom/colorplay/app/core/z0$b;

.field f:Lcom/colorplay/app/core/z0$b;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/core/z0$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILcom/colorplay/app/core/z0$b;)V
    .locals 1

    .line 1
    const-string v0, "HID_AMBIGUOUS_AXIS"

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "HID_UNSUPPORTED_TOUCH_USAGE"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0

    .line 13
    :sswitch_0
    iget-object p1, p0, Lcom/colorplay/app/core/z0$e;->e:Lcom/colorplay/app/core/z0$b;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput-object p2, p0, Lcom/colorplay/app/core/z0$e;->e:Lcom/colorplay/app/core/z0$b;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "HID_AMBIGUOUS_CONFIDENCE"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :sswitch_1
    iget-object p1, p0, Lcom/colorplay/app/core/z0$e;->d:Lcom/colorplay/app/core/z0$b;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iput-object p2, p0, Lcom/colorplay/app/core/z0$e;->d:Lcom/colorplay/app/core/z0$b;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "HID_AMBIGUOUS_CONTACT_ID"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :sswitch_2
    iget-object p1, p0, Lcom/colorplay/app/core/z0$e;->c:Lcom/colorplay/app/core/z0$b;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iput-object p2, p0, Lcom/colorplay/app/core/z0$e;->c:Lcom/colorplay/app/core/z0$b;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "HID_AMBIGUOUS_TIP"

    .line 49
    .line 50
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :sswitch_3
    iget-object p1, p0, Lcom/colorplay/app/core/z0$e;->f:Lcom/colorplay/app/core/z0$b;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iput-object p2, p0, Lcom/colorplay/app/core/z0$e;->f:Lcom/colorplay/app/core/z0$b;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "HID_AMBIGUOUS_IN_RANGE"

    .line 63
    .line 64
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :sswitch_4
    return-void

    .line 70
    :sswitch_5
    iget-object p1, p0, Lcom/colorplay/app/core/z0$e;->b:Lcom/colorplay/app/core/z0$b;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iput-object p2, p0, Lcom/colorplay/app/core/z0$e;->b:Lcom/colorplay/app/core/z0$b;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :sswitch_6
    iget-object p1, p0, Lcom/colorplay/app/core/z0$e;->a:Lcom/colorplay/app/core/z0$b;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iput-object p2, p0, Lcom/colorplay/app/core/z0$e;->a:Lcom/colorplay/app/core/z0$b;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-static {v0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x10030 -> :sswitch_6
        0x10031 -> :sswitch_5
        0xd0030 -> :sswitch_4
        0xd0032 -> :sswitch_3
        0xd0033 -> :sswitch_2
        0xd0038 -> :sswitch_1
        0xd0042 -> :sswitch_2
        0xd0047 -> :sswitch_0
        0xd0048 -> :sswitch_4
        0xd0049 -> :sswitch_4
        0xd0051 -> :sswitch_1
    .end sparse-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/z0$e;->a:Lcom/colorplay/app/core/z0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/z0$e;->b:Lcom/colorplay/app/core/z0$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/z0$e;->c:Lcom/colorplay/app/core/z0$b;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "HID_INCOMPLETE_CONTACT"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/colorplay/app/core/z0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method
