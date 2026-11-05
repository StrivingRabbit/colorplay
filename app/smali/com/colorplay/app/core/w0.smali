.class public final synthetic Lcom/colorplay/app/core/w0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/w0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/colorplay/app/core/w0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/w4;->b([B)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Lcom/colorplay/app/core/v1$b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/colorplay/app/core/v1;->b(Lcom/colorplay/app/core/v1$b;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/colorplay/app/core/p1;->c(Lcom/colorplay/app/core/x$c;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    invoke-static {p1}, Lcom/colorplay/app/core/b1;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lcom/colorplay/app/core/y0;->b(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Lcom/colorplay/app/core/x0;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_5
    check-cast p1, Ljava/net/InetAddress;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/colorplay/app/k;->f(Ljava/net/InetAddress;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_6
    invoke-static {p1}, Lcom/colorplay/app/core/i0;->q(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_7
    const-string p0, "url"

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_8
    check-cast p1, [B

    .line 76
    .line 77
    invoke-static {p1}, Lcom/colorplay/app/core/i0;->n([B)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :pswitch_9
    check-cast p1, [B

    .line 83
    .line 84
    invoke-static {p1}, Lcom/colorplay/app/core/i0;->E([B)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_a
    check-cast p1, Lcom/colorplay/app/core/x$c;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/colorplay/app/core/x;->e(Lcom/colorplay/app/core/x$c;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :pswitch_b
    check-cast p1, Lcom/colorplay/app/core/x$e;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$e;->j()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :pswitch_c
    check-cast p1, Lcom/colorplay/app/core/x$e;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/colorplay/app/core/x$e;->k()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :pswitch_d
    check-cast p1, Lcom/colorplay/app/core/s$d;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/colorplay/app/core/s;->c(Lcom/colorplay/app/core/s$d;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :pswitch_e
    check-cast p1, Lcom/colorplay/app/core/a3$d;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/colorplay/app/core/a3;->b(Lcom/colorplay/app/core/a3$d;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :pswitch_f
    check-cast p1, Lcom/colorplay/app/core/a3$d;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/colorplay/app/core/a3;->c(Lcom/colorplay/app/core/a3$d;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_10
    check-cast p1, Lcom/colorplay/app/core/a3$d;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/colorplay/app/core/a3;->a(Lcom/colorplay/app/core/a3$d;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :pswitch_11
    check-cast p1, Lcom/colorplay/app/core/a3$d;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/colorplay/app/core/a3;->f(Lcom/colorplay/app/core/a3$d;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_12
    check-cast p1, Lcom/colorplay/app/core/y0$c;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/colorplay/app/core/y0;->a(Lcom/colorplay/app/core/y0$c;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_13
    check-cast p1, Lcom/colorplay/app/core/x0$c;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/colorplay/app/core/x0;->a(Lcom/colorplay/app/core/x0$c;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    return p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
