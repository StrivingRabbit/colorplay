.class final Lcom/colorplay/app/core/a0;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-string v29, "setAudioLinkQuality"

    .line 2
    .line 3
    const-string v30, "setCarPlayState"

    .line 4
    .line 5
    const-string v1, "requestUI"

    .line 6
    .line 7
    const-string v2, "requestSiri"

    .line 8
    .line 9
    const-string v3, "changeModes"

    .line 10
    .line 11
    const-string v4, "modesChanged"

    .line 12
    .line 13
    const-string v5, "forceKeyFrame"

    .line 14
    .line 15
    const-string v6, "hidSendReport"

    .line 16
    .line 17
    const-string v7, "hidSetInputMode"

    .line 18
    .line 19
    const-string v8, "setHIDInputMode"

    .line 20
    .line 21
    const-string v9, "updateVehicleInformation"

    .line 22
    .line 23
    const-string v10, "setNightMode"

    .line 24
    .line 25
    const-string v11, "setLimitedUI"

    .line 26
    .line 27
    const-string v12, "updateViewArea"

    .line 28
    .line 29
    const-string v13, "setViewArea"

    .line 30
    .line 31
    const-string v14, "setUIContext"

    .line 32
    .line 33
    const-string v15, "uiContextChanged"

    .line 34
    .line 35
    const-string v16, "setAppearance"

    .line 36
    .line 37
    const-string v17, "setInputMode"

    .line 38
    .line 39
    const-string v18, "setProximity"

    .line 40
    .line 41
    const-string v19, "setOrientation"

    .line 42
    .line 43
    const-string v20, "setProperty"

    .line 44
    .line 45
    const-string v21, "setRate"

    .line 46
    .line 47
    const-string v22, "duckAudio"

    .line 48
    .line 49
    const-string v23, "unduckAudio"

    .line 50
    .line 51
    const-string v24, "setProxyParameters"

    .line 52
    .line 53
    const-string v25, "disableBluetooth"

    .line 54
    .line 55
    const-string v26, "suggestUI"

    .line 56
    .line 57
    const-string v27, "changeVideoPlaybackToAudioOnly"

    .line 58
    .line 59
    const-string v28, "iAPSendMessage"

    .line 60
    .line 61
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/colorplay/app/core/a0;->b:Ljava/util/Set;

    .line 70
    .line 71
    const-string v31, "volume"

    .line 72
    .line 73
    const-string v32, "siriAction"

    .line 74
    .line 75
    const-string v1, "url"

    .line 76
    .line 77
    const-string v2, "urls"

    .line 78
    .line 79
    const-string v3, "hidInputMode"

    .line 80
    .line 81
    const-string v4, "uuid"

    .line 82
    .line 83
    const-string v5, "data"

    .line 84
    .line 85
    const-string v6, "streams"

    .line 86
    .line 87
    const-string v7, "uiContext"

    .line 88
    .line 89
    const-string v8, "context"

    .line 90
    .line 91
    const-string v9, "nightMode"

    .line 92
    .line 93
    const-string v10, "limitedUI"

    .line 94
    .line 95
    const-string v11, "limitedUIElements"

    .line 96
    .line 97
    const-string v12, "viewArea"

    .line 98
    .line 99
    const-string v13, "viewAreaIndex"

    .line 100
    .line 101
    const-string v14, "screenUUID"

    .line 102
    .line 103
    const-string v15, "width"

    .line 104
    .line 105
    const-string v16, "height"

    .line 106
    .line 107
    const-string v17, "x"

    .line 108
    .line 109
    const-string v18, "y"

    .line 110
    .line 111
    const-string v19, "mode"

    .line 112
    .line 113
    const-string v20, "state"

    .line 114
    .line 115
    const-string v21, "status"

    .line 116
    .line 117
    const-string v22, "resources"

    .line 118
    .line 119
    const-string v23, "appStates"

    .line 120
    .line 121
    const-string v24, "reasonStr"

    .line 122
    .line 123
    const-string v25, "deviceID"

    .line 124
    .line 125
    const-string v26, "value"

    .line 126
    .line 127
    const-string v27, "name"

    .line 128
    .line 129
    const-string v28, "requestID"

    .line 130
    .line 131
    const-string v29, "commandID"

    .line 132
    .line 133
    const-string v30, "durationMs"

    .line 134
    .line 135
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Ljava/util/List;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/colorplay/app/core/a0;->c:Ljava/util/List;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/a0;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    const/16 v3, 0x8

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    aget-byte v3, p0, v2

    .line 30
    .line 31
    ushr-int/lit8 v3, v3, 0x4

    .line 32
    .line 33
    and-int/lit8 v3, v3, 0xf

    .line 34
    .line 35
    invoke-static {v3, v1}, Ljava/lang/Character;->forDigit(II)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    aget-byte v3, p0, v2

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0xf

    .line 45
    .line 46
    invoke-static {v3, v1}, Ljava/lang/Character;->forDigit(II)C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    const-string p0, "HASH_UNAVAILABLE"

    .line 62
    .line 63
    return-object p0
.end method

.method private static b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/Short;

    .line 16
    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    instance-of v0, p0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_8

    .line 22
    .line 23
    instance-of v0, p0, Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    return p0

    .line 38
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    return p0

    .line 44
    :cond_4
    instance-of v0, p0, [B

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    return p0

    .line 50
    :cond_5
    instance-of v0, p0, Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    const/4 p0, 0x6

    .line 55
    return p0

    .line 56
    :cond_6
    instance-of p0, p0, Ljava/util/Map;

    .line 57
    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    const/4 p0, 0x7

    .line 61
    return p0

    .line 62
    :cond_7
    const/16 p0, 0x8

    .line 63
    .line 64
    return p0

    .line 65
    :cond_8
    :goto_0
    const/4 p0, 0x2

    .line 66
    return p0
.end method


# virtual methods
.method public declared-synchronized c(Ljava/util/Map;ILjava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "params_type="

    .line 8
    .line 9
    const-string v4, "UNKNOWN_"

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v5, v1, Lcom/colorplay/app/core/a0;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-lt v5, v6, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v7

    .line 25
    :cond_0
    :try_start_1
    const-string v5, "type"

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    instance-of v6, v5, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v6, Lcom/colorplay/app/core/a0;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v5}, Lcom/colorplay/app/core/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    if-nez v5, :cond_3

    .line 67
    .line 68
    const-string v5, "MISSING"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v5, "INVALID"

    .line 72
    .line 73
    :goto_0
    const-string v4, "params"

    .line 74
    .line 75
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/colorplay/app/core/a0;->b(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v0, Ljava/util/Map;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    check-cast v0, Ljava/util/Map;

    .line 101
    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    move v4, v6

    .line 105
    move v12, v4

    .line 106
    move-wide v10, v8

    .line 107
    :goto_1
    sget-object v13, Lcom/colorplay/app/core/a0;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-ge v4, v14, :cond_5

    .line 114
    .line 115
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    const-wide/16 v14, 0x1

    .line 126
    .line 127
    shl-long v16, v14, v4

    .line 128
    .line 129
    or-long v8, v8, v16

    .line 130
    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v13}, Lcom/colorplay/app/core/a0;->b(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    shl-long v13, v14, v13

    .line 146
    .line 147
    or-long/2addr v10, v13

    .line 148
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-int/2addr v0, v12

    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, " params_known_mask="

    .line 173
    .line 174
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v3, " params_types_mask="

    .line 181
    .line 182
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v3, " params_unknown_fields="

    .line 189
    .line 190
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_6
    const-string v0, "CONTROL"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    const-string v0, "CONTROL"

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    const-string v0, "EVENT"

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    const-string v0, "EVENT"

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    const-string v0, "UNSPECIFIED"

    .line 223
    .line 224
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v4, " "

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v4, " carrier="

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v4, v1, Lcom/colorplay/app/core/a0;->a:Ljava/util/Set;

    .line 253
    .line 254
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    monitor-exit p0

    .line 261
    return-object v7

    .line 262
    :cond_9
    const/high16 v2, 0x100000

    .line 263
    .line 264
    move/from16 v4, p2

    .line 265
    .line 266
    :try_start_2
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v6, "CARPLAY_COMMAND_SCHEMA kind="

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v5, " "

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v3, " carrier="

    .line 296
    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, " body_bytes="

    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " values_logged=false"

    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    monitor-exit p0

    .line 321
    return-object v0

    .line 322
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    throw v0
.end method
