.class final Lcom/colorplay/app/core/n1;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ZJJIJ)[B
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    move-wide/from16 v5, p6

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v9, v0, v7

    .line 12
    .line 13
    if-ltz v9, :cond_3

    .line 14
    .line 15
    cmp-long v7, v2, v7

    .line 16
    .line 17
    if-ltz v7, :cond_3

    .line 18
    .line 19
    if-ltz v4, :cond_3

    .line 20
    .line 21
    const/16 v7, 0xc

    .line 22
    .line 23
    if-gt v4, v7, :cond_3

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    cmp-long v7, v5, v7

    .line 28
    .line 29
    if-ltz v7, :cond_3

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    long-to-double v2, v2

    .line 34
    long-to-double v5, v5

    .line 35
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v5, v7

    .line 41
    div-double/2addr v2, v5

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    long-to-double v2, v0

    .line 47
    div-double/2addr v2, v5

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v5, 0xf0

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-wide v2, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const-string v7, "txUsageAvg"

    .line 86
    .line 87
    const-string v9, "encoderCurrentFPS"

    .line 88
    .line 89
    const-string v11, "sentFramesAvg"

    .line 90
    .line 91
    const-string v13, "queuedFramesAvg"

    .line 92
    .line 93
    const-string v15, "lossAvg"

    .line 94
    .line 95
    invoke-static/range {v7 .. v16}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/colorplay/app/core/l;->f(Ljava/lang/Object;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    :goto_0
    const/16 v1, 0x80

    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    array-length v3, v0

    .line 122
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    const/4 v3, 0x5

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v3, 0x2

    .line 130
    :goto_1
    int-to-byte v3, v3

    .line 131
    const/4 v4, 0x4

    .line 132
    aput-byte v3, v1, v4

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    const/16 v3, 0x78

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    array-length v3, v0

    .line 144
    int-to-float v3, v3

    .line 145
    const/16 v4, 0x7c

    .line 146
    .line 147
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    :cond_2
    filled-new-array {v1, v0}, [[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_3
    const-string v0, "SCREEN_STATS_INVALID"

    .line 160
    .line 161
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0
.end method
