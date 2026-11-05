.class public final Lcom/colorplay/app/core/q5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/q5$d;,
        Lcom/colorplay/app/core/q5$e;,
        Lcom/colorplay/app/core/q5$b;,
        Lcom/colorplay/app/core/q5$c;,
        Lcom/colorplay/app/core/q5$a;
    }
.end annotation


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

.method public static a([B)Lcom/colorplay/app/core/q5$e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/q5$d;->j()Lcom/colorplay/app/core/q5$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/colorplay/app/core/q5;->b([BLcom/colorplay/app/core/q5$d;)Lcom/colorplay/app/core/q5$e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b([BLcom/colorplay/app/core/q5$d;)Lcom/colorplay/app/core/q5$e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    invoke-static/range {p1 .. p1}, Lcom/colorplay/app/core/q5$d;->g(Lcom/colorplay/app/core/q5$d;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-gt v1, v2, :cond_9

    .line 16
    .line 17
    new-instance v1, Lcom/colorplay/app/core/q5$b;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/colorplay/app/core/q5$b;-><init>([B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v1}, Lcom/colorplay/app/core/q5$b;->a(Lcom/colorplay/app/core/q5$b;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    array-length v5, v0

    .line 32
    if-ge v4, v5, :cond_8

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static/range {p1 .. p1}, Lcom/colorplay/app/core/q5$d;->i(Lcom/colorplay/app/core/q5$d;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v4, v5, :cond_7

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/colorplay/app/core/q5$b;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v8, v4, v6

    .line 51
    .line 52
    if-ltz v8, :cond_6

    .line 53
    .line 54
    const-wide v8, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v8, v4, v8

    .line 60
    .line 61
    if-gtz v8, :cond_6

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    ushr-long v8, v4, v8

    .line 65
    .line 66
    long-to-int v11, v8

    .line 67
    long-to-int v4, v4

    .line 68
    and-int/lit8 v12, v4, 0x7

    .line 69
    .line 70
    if-eqz v11, :cond_5

    .line 71
    .line 72
    const v4, 0x1fffffff

    .line 73
    .line 74
    .line 75
    if-gt v11, v4, :cond_5

    .line 76
    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq v12, v4, :cond_3

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    if-eq v12, v4, :cond_1

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    if-ne v12, v4, :cond_0

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-virtual {v1, v4}, Lcom/colorplay/app/core/q5$b;->b(I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    move-object v15, v4

    .line 94
    :goto_2
    move-wide v13, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_0
    const-string v0, "unsupported protobuf wire type "

    .line 97
    .line 98
    invoke-static {v0, v12}, Lcom/colorplay/app/core/w1;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_1
    invoke-virtual {v1}, Lcom/colorplay/app/core/q5$b;->c()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    cmp-long v8, v4, v6

    .line 111
    .line 112
    if-ltz v8, :cond_2

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lcom/colorplay/app/core/q5$d;->h(Lcom/colorplay/app/core/q5$d;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-long v8, v8

    .line 119
    cmp-long v8, v4, v8

    .line 120
    .line 121
    if-gtz v8, :cond_2

    .line 122
    .line 123
    const-wide/32 v8, 0x7fffffff

    .line 124
    .line 125
    .line 126
    cmp-long v8, v4, v8

    .line 127
    .line 128
    if-gtz v8, :cond_2

    .line 129
    .line 130
    long-to-int v4, v4

    .line 131
    invoke-virtual {v1, v4}, Lcom/colorplay/app/core/q5$b;->b(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string v0, "protobuf field length overflow/limit"

    .line 137
    .line 138
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_3
    const/16 v4, 0x8

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Lcom/colorplay/app/core/q5$b;->b(I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v1}, Lcom/colorplay/app/core/q5$b;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    move-object v15, v3

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    new-instance v10, Lcom/colorplay/app/core/q5$c;

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-direct/range {v10 .. v16}, Lcom/colorplay/app/core/q5$c;-><init>(IIJ[BI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    const-string v0, "invalid protobuf field number"

    .line 168
    .line 169
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_6
    const-string v0, "invalid protobuf tag"

    .line 174
    .line 175
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_7
    const-string v0, "protobuf exceeds field limit"

    .line 180
    .line 181
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :cond_8
    new-instance v0, Lcom/colorplay/app/core/q5$e;

    .line 186
    .line 187
    invoke-direct {v0, v2}, Lcom/colorplay/app/core/q5$e;-><init>(Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_9
    const-string v0, "protobuf exceeds byte limit"

    .line 192
    .line 193
    invoke-static {v0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v3
.end method
