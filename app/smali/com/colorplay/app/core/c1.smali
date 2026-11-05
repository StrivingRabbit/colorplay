.class final Lcom/colorplay/app/core/c1;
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

.method public static a(Ljava/lang/Object;)[B
    .locals 10

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    const-string v0, "type"

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const-string v3, "iAPSendMessage"

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "IAP2_POST_RESPONSE_TYPE"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    :goto_0
    const-string v2, "params"

    .line 38
    .line 39
    const-string v3, "data"

    .line 40
    .line 41
    const-string v4, "status"

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v4}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v5, "IAP2_POST_RESPONSE_FIELDS"

    .line 56
    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v4, v0, Ljava/lang/Byte;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    instance-of v4, v0, Ljava/lang/Short;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    instance-of v4, v0, Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    instance-of v4, v0, Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    cmp-long v0, v6, v8

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string p0, "IAP2_POST_RESPONSE_STATUS"

    .line 99
    .line 100
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_1
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    instance-of v2, v0, Ljava/util/Map;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const-string p0, "IAP2_POST_RESPONSE_PARAMS"

    .line 116
    .line 117
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_2
    instance-of v2, v0, Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    check-cast v0, Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {v3}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v2, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-static {v5}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_9
    move-object v0, v1

    .line 151
    :goto_3
    if-nez v0, :cond_a

    .line 152
    .line 153
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_4

    .line 158
    :cond_a
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_e

    .line 163
    .line 164
    move-object p0, v0

    .line 165
    :goto_4
    if-nez p0, :cond_b

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_b
    instance-of v0, p0, [B

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    check-cast p0, [B

    .line 173
    .line 174
    array-length v0, p0

    .line 175
    const/16 v2, 0x4000

    .line 176
    .line 177
    if-gt v0, v2, :cond_d

    .line 178
    .line 179
    array-length v0, p0

    .line 180
    if-nez v0, :cond_c

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_c
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, [B

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_d
    const-string p0, "IAP2_POST_RESPONSE_DATA"

    .line 191
    .line 192
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_e
    const-string p0, "IAP2_POST_RESPONSE_AMBIGUOUS"

    .line 197
    .line 198
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_f
    invoke-static {v5}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_10
    const-string p0, "IAP2_POST_RESPONSE_ENVELOPE"

    .line 207
    .line 208
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method
