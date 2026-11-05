.class final Lcom/colorplay/app/j0;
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

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "\u8fde\u63a5\u8fdb\u884c\u4e2d\uff0c\u8bf7\u7b49\u5f85\u5f53\u524d\u6d41\u7a0b\uff1b\u9700\u8981\u6362\u4e00\u79cd\u65b9\u5f0f\u65f6\uff0c\u5148\u65ad\u5f00\u8fde\u63a5\u3002"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    const-string p1, "AUTH"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string p1, "AUTHENTICATED=TRUE"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    :cond_2
    const-string p1, "CERT"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_9

    .line 40
    .line 41
    const-string p1, "SIGNATURE"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_9

    .line 48
    .line 49
    const-string p1, "TRUST"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_9

    .line 56
    .line 57
    const-string p1, "MFI"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_9

    .line 64
    .line 65
    const-string p1, "PROOF"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_9

    .line 72
    .line 73
    const-string p1, "PIN"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_9

    .line 80
    .line 81
    const-string p1, "VERIFY"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    const-string p1, "VERIFICATION"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    const-string p1, "SECURITY"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_9

    .line 104
    .line 105
    const-string p1, "INSTALL"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    const-string p1, "RELEASE"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    const-string p1, "PAIR"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const-string p1, "USER"

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    const-string p1, "CANCEL"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    const-string p1, "STOPPED_BY_OWNER"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const-string p1, "DEADLINE"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    const-string p1, "TIMEOUT"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    const-string p1, "UNREACHABLE"

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_7

    .line 178
    .line 179
    const-string p1, "SOCKET"

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    const-string p1, "DISCOVERY"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    const-string p1, "NO_ENDPOINT"

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    const-string p1, "RFCOMM"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    const-string p1, "EOF"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->isBlank()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_6

    .line 225
    .line 226
    const-string p0, "\u8bf7\u5230\u5de5\u5177\u9875\u67e5\u770b\u8fde\u63a5\u8be6\u60c5\u6216\u6253\u5f00\u65e5\u5fd7\uff0c\u786e\u8ba4\u539f\u56e0\u540e\u518d\u9009\u62e9\u8fde\u63a5\u65b9\u5f0f\u3002"

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_6
    const-string p0, "\u4e00\u79cd\u65b9\u5f0f\u672a\u8fde\u63a5\u6210\u529f\uff0c\u53ef\u505c\u6b62\u540e\u5c1d\u8bd5\u53e6\u4e00\u79cd\uff1b\u5207\u6362\u540e\u4ecd\u9700\u5b8c\u6574\u8ba4\u8bc1\u3002"

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_7
    :goto_1
    const-string p0, "\u672c\u6b21\u8fde\u63a5\u672a\u5b8c\u6210\uff0c\u53ef\u505c\u6b62\u540e\u6362\u53e6\u4e00\u79cd\u65b9\u5f0f\u91cd\u8bd5\u3002\u624b\u52a8 WLAN \u9700\u5148\u8fde\u8fd9\u53f0\u8f66\u7684\u84dd\u7259\u548c CarPlay WLAN\uff1b\u4ecd\u9700\u5b8c\u6574\u8ba4\u8bc1\u3002"

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_8
    :goto_2
    const-string p0, "\u5df2\u505c\u6b62\u8fde\u63a5\uff0c\u53ef\u6309\u5f53\u524d\u7f51\u7edc\u6761\u4ef6\u91cd\u65b0\u9009\u62e9\u8fde\u63a5\u65b9\u5f0f\u3002"

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_9
    :goto_3
    const-string p0, "\u8ba4\u8bc1\u6216\u9a8c\u8bc1\u672a\u901a\u8fc7\uff0c\u8bf7\u5148\u6838\u5bf9\u8bbe\u5907\u5e76\u67e5\u770b\u8fde\u63a5\u65e5\u5fd7\u3002\u4e24\u79cd\u65b9\u5f0f\u90fd\u5fc5\u987b\u901a\u8fc7\u5b8c\u6574\u8ba4\u8bc1\u3002"

    .line 239
    .line 240
    return-object p0
.end method

.method public static b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "WIFI"

    .line 2
    .line 3
    if-nez p1, :cond_e

    .line 4
    .line 5
    const-string p0, "MFI_CERTIFICATE_INVALID reason=EXPIRED"

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "\u8f66\u673a\u8bc1\u4e66\u5df2\u8d85\u8fc7\u6709\u6548\u671f\uff0c\u8ba4\u8bc1\u5c1a\u672a\u5b8c\u6210\n\u8bf7\u5148\u786e\u8ba4\u624b\u673a\u65e5\u671f\u548c\u65f6\u95f4\u5df2\u81ea\u52a8\u540c\u6b65\uff1b\u65f6\u95f4\u6b63\u786e\u65f6\uff0c\u8bf7\u4fdd\u7559\u65e5\u5fd7\u6838\u67e5\u8f66\u673a\u65e7\u8bc1\u4e66\uff0c\u65e0\u9700\u5220\u9664\u914d\u5bf9"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "MFI_CERTIFICATE_INVALID reason=NOT_YET_VALID"

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string p0, "\u8f66\u673a\u8bc1\u4e66\u5c1a\u672a\u5230\u6709\u6548\u65e5\u671f\uff0c\u8ba4\u8bc1\u5c1a\u672a\u5b8c\u6210\n\u8bf7\u5148\u786e\u8ba4\u624b\u673a\u65e5\u671f\u548c\u65f6\u95f4\u5df2\u81ea\u52a8\u540c\u6b65\uff0c\u4fdd\u7559\u65e5\u5fd7\u548c\u539f\u914d\u5bf9\u540e\u6838\u67e5"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "MFI_CERTIFICATE_INVALID"

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const-string p0, "\u8f66\u673a\u8bc1\u4e66\u672a\u901a\u8fc7\u68c0\u67e5\uff0c\u8ba4\u8bc1\u5c1a\u672a\u5b8c\u6210\n\u8bf7\u5bfc\u51fa\u672c\u6b21\u65e5\u5fd7\u6838\u5bf9\u5177\u4f53\u539f\u56e0\uff1b\u4e0d\u8981\u5220\u9664\u914d\u5bf9\u6216\u53cd\u590d\u8fde\u63a5\uff0c\u8f6f\u4ef6\u4e0d\u4f1a\u8df3\u8fc7\u8bc1\u4e66\u9a8c\u8bc1"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "RFCOMM_SELECTED_PEER_UNREACHABLE"

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const-string p0, "\u8f66\u673a\u5c1a\u672a\u5efa\u7acb CarPlay \u84dd\u7259\u901a\u9053\n\u82e5\u624b\u673a\u6ca1\u6709 CarPlay \u9009\u9879\uff0c\u53ef\u5728\u5de5\u5177\u9875\u4f7f\u7528\u201c\u8f66\u673a\u8bc6\u522b\u4fee\u590d\u201d\uff0c\u5141\u8bb8\u7cfb\u7edf\u84dd\u7259\u53ef\u89c1\u63d0\u793a\u540e\u4ece\u8f66\u673a\u91cd\u65b0\u641c\u7d22\uff1b\u65e0\u9700\u5220\u9664\u914d\u5bf9"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "authenticated=true"

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    const-string p0, "waiting=CARPLAY_START_SESSION"

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    const-string p0, "\u8f66\u673a\u5df2\u901a\u8fc7\u8bc1\u4e66\u6311\u6218\uff0c\u4f46\u5c1a\u672a\u8fd4\u56de CarPlay \u542f\u52a8\u53c2\u6570\n\u8bf7\u68c0\u67e5\u8f66\u673a\u662f\u5426\u5141\u8bb8\u8fd9\u90e8\u624b\u673a\u4f7f\u7528\u65e0\u7ebf CarPlay\uff1b\u53ef\u67e5\u770b\u201c\u672c\u673a\u84dd\u7259\u6807\u8bc6\u201d\u5e2e\u52a9\u5e76\u4fdd\u7559\u65e5\u5fd7"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    const-string p0, "Release verification"

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_d

    .line 75
    .line 76
    const-string p0, "RELEASE_SESSION_BLOCKED"

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string p0, "Certificate confirmation"

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    const-string p0, "\u8bf7\u5148\u786e\u8ba4\u8f66\u673a\u8bc1\u4e66\u53d8\u66f4\n\u786e\u8ba4\u540e\u91cd\u65b0\u70b9\u51fb\u8fde\u63a5"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    const-string p0, "Native source"

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    const-string p0, "\u539f\u751f Car+ \u4f1a\u8bdd\u5df2\u7ed3\u675f\n\u5982\u521a\u8c03\u6574\u663e\u793a\u8bbe\u7f6e\uff0c\u8bf7\u91cd\u65b0\u8fde\u63a5"

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_7
    const-string p0, "WIFI_CONNECTION_NOT_ESTABLISHED"

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_c

    .line 114
    .line 115
    const-string p0, "WIFI_UNAVAILABLE_OR_CONSENT_DECLINED"

    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_b

    .line 129
    .line 130
    const-string p0, "bootstrap"

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_a

    .line 144
    .line 145
    const-string p0, "Stopped by user"

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_a

    .line 152
    .line 153
    const-string p0, "\u8fde\u63a5\u5df2\u7ed3\u675f\n\u8bf7\u91cd\u65b0\u8fde\u63a5\uff1b\u9700\u8981\u6392\u67e5\u65f6\u53ef\u5bfc\u51fa\u65e5\u5fd7"

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_a
    const-string p0, "\u5c1a\u672a\u8fde\u63a5\n\u8bf7\u9009\u62e9\u8f66\u673a\uff0c\u7136\u540e\u70b9\u51fb\u8fde\u63a5"

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_b
    :goto_0
    const-string p0, "\u8fde\u63a5\u672a\u5b8c\u6210\n\u8bf7\u786e\u8ba4\u8f66\u673a\u65e0\u7ebf CarPlay \u5df2\u5f00\u542f\uff0c\u84dd\u7259\u548c WLAN \u4fdd\u6301\u5f00\u542f\u540e\u91cd\u8bd5"

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_c
    :goto_1
    const-string p0, "\u8f66\u673a WLAN \u5c1a\u672a\u63a5\u5165\n\u8f6f\u4ef6\u672a\u80fd\u5b8c\u6210\u81ea\u52a8\u63a5\u5165\uff0c\u8bf7\u4fdd\u6301\u65e0\u7ebf CarPlay \u5f00\u542f\u5e76\u4fdd\u7559\u65e5\u5fd7\uff0c\u65e0\u9700\u624b\u586b\u5bc6\u7801"

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_d
    :goto_2
    const-string p0, "\u5f53\u524d\u672a\u8fde\u63a5\n\u8bf7\u70b9\u51fb\u8fde\u63a5\u8f66\u673a\uff1b\u65e5\u5fd7\u4e0e\u6559\u7a0b\u4ecd\u53ef\u67e5\u770b"

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/4 p2, -0x1

    .line 176
    sparse-switch p1, :sswitch_data_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :sswitch_0
    const-string p1, "BLUETOOTH_DISCOVERY_RECOVERY"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_f

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_f
    const/16 p2, 0x10

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :sswitch_1
    const-string p1, "RETRYING_CONNECTION"

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_10

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_10
    const/16 p2, 0xf

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :sswitch_2
    const-string p1, "RESUMING_NATIVE"

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_11

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_11
    const/16 p2, 0xe

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :sswitch_3
    const-string p1, "BLUETOOTH"

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_12

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_12
    const/16 p2, 0xd

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :sswitch_4
    const-string p1, "NATIVE_SOURCE_ARMED"

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_13

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_13
    const/16 p2, 0xc

    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :sswitch_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-nez p0, :cond_14

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_14
    const/16 p2, 0xb

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :sswitch_6
    const-string p1, "PAIRING"

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_15

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_15
    const/16 p2, 0xa

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :sswitch_7
    const-string p1, "VIDEO_OUTPUT_UNAVAILABLE"

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_16

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_16
    const/16 p2, 0x9

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :sswitch_8
    const-string p1, "WAITING_NATIVE_VIDEO"

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_17

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_17
    const/16 p2, 0x8

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :sswitch_9
    const-string p1, "READY_FOR_CARPLUS"

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_18

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_18
    const/4 p2, 0x7

    .line 315
    goto :goto_3

    .line 316
    :sswitch_a
    const-string p1, "CAR_SCREEN_IN_USE"

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_19

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_19
    const/4 p2, 0x6

    .line 326
    goto :goto_3

    .line 327
    :sswitch_b
    const-string p1, "TRUST_REQUIRED"

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_1a

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_1a
    const/4 p2, 0x5

    .line 337
    goto :goto_3

    .line 338
    :sswitch_c
    const-string p1, "FORWARDING_NATIVE"

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_1b

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_1b
    const/4 p2, 0x4

    .line 348
    goto :goto_3

    .line 349
    :sswitch_d
    const-string p1, "WAITING_ACCESSORY_START"

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_1c

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_1c
    const/4 p2, 0x3

    .line 359
    goto :goto_3

    .line 360
    :sswitch_e
    const-string p1, "CHECKING"

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_1d

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_1d
    const/4 p2, 0x2

    .line 370
    goto :goto_3

    .line 371
    :sswitch_f
    const-string p1, "RECONNECTING"

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-nez p0, :cond_1e

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_1e
    const/4 p2, 0x1

    .line 381
    goto :goto_3

    .line 382
    :sswitch_10
    const-string p1, "WAITING_CARPLAY_ENDPOINT"

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_1f

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_1f
    const/4 p2, 0x0

    .line 392
    :goto_3
    packed-switch p2, :pswitch_data_0

    .line 393
    .line 394
    .line 395
    const-string p0, "\u8fde\u63a5\u6b63\u5728\u51c6\u5907\n\u8bf7\u7a0d\u5019"

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_0
    const-string p0, "\u5df2\u8865\u5145\u624b\u673a CarPlay \u8bc6\u522b\u4fe1\u606f\uff0c\u6b63\u5728\u7b49\u5f85\u8f66\u673a\u5efa\u7acb\u84dd\u7259\u534f\u8bae\u901a\u9053\n\u53ef\u5728\u8f66\u673a\u84dd\u7259\u9875\u5237\u65b0\u6216\u67e5\u770b CarPlay \u9009\u9879\uff1b\u539f\u914d\u5bf9\u4fdd\u6301\uff0c\u6ce8\u518c\u5c31\u7eea\u4e0d\u4ee3\u8868\u8f66\u673a\u5df2\u8bc6\u522b"

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_1
    const-string p0, "\u8fde\u63a5\u5c1a\u672a\u5b8c\u6210\uff0c\u6b63\u5728\u91cd\u8bd5\n\u8bf7\u4fdd\u6301\u84dd\u7259\u548c WLAN \u5f00\u542f\uff0c\u65e0\u9700\u53cd\u590d\u70b9\u51fb\u8fde\u63a5"

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_2
    const-string p0, "\u65e0\u7ebf\u5df2\u91cd\u65b0\u8fde\u63a5\n\u6b63\u5728\u7b49\u5f85\u753b\u9762\u6062\u590d"

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_3
    const-string p0, "\u7b49\u5f85 Car+ \u5f00\u59cb\u6295\u5c4f\n\u9996\u6b21\u8bf7\u6309\u539f\u751f\u754c\u9762\u63d0\u793a\u5b8c\u6210\u8fde\u63a5"

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_4
    const-string p0, "\u6b63\u5728\u81ea\u52a8\u63a5\u5165\u8f66\u673a WLAN\n\u4ec5\u5728\u7cfb\u7edf\u63d0\u793a\u65f6\u5141\u8bb8\u8fde\u63a5\uff0c\u65e0\u9700\u624b\u52a8\u67e5\u627e\u70ed\u70b9\u6216\u8f93\u5165\u5bc6\u7801"

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_5
    const-string p0, "\u6b63\u5728\u8ba4\u8bc1\u8f66\u673a\n\u8bf7\u7a0d\u5019"

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_6
    const-string p0, "\u8fde\u63a5\u4ecd\u4fdd\u6301\uff0c\u753b\u9762\u5e27\u7387\u6682\u65e0\u6cd5\u9002\u914d\n\u6e90\u7aef\u5e27\u7387\u8d85\u51fa\u8f66\u673a\u58f0\u660e\u80fd\u529b\uff0c\u786c\u4ef6\u9002\u914d\u672a\u6210\u529f\uff1b\u8bf7\u4fdd\u7559\u65e5\u5fd7\u6392\u67e5"

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_7
    const-string p0, "\u8f66\u673a\u901a\u9053\u5df2\u8fde\u63a5\uff0cCar+ \u5c1a\u672a\u8f93\u51fa\u753b\u9762\n\u53ef\u6253\u5f00\u539f\u751f Car+ \u67e5\u770b\u8fde\u63a5\u6216\u6388\u6743\u63d0\u793a\uff1b\u8bf7\u4fdd\u7559\u672c\u6b21\u65e5\u5fd7"

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_8
    const-string p0, "\u8f66\u673a\u5df2\u5c31\u7eea\n\u6b63\u5728\u6253\u5f00\u539f\u751f Car+\uff0c\u4e5f\u53ef\u70b9\u51fb\u7ee7\u7eed\u6309\u94ae"

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_9
    const-string p0, "\u8f66\u673a\u6b63\u5728\u4f7f\u7528\u5c4f\u5e55\n\u8fde\u63a5\u548c\u539f\u751f Car+ \u4fdd\u6301\u4e2d\uff0c\u7b49\u5f85\u8f66\u673a\u4ea4\u8fd8\u5c4f\u5e55"

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_a
    const-string p0, "\u8f66\u673a\u8bc1\u4e66\u53d1\u751f\u53d8\u5316\n\u8bf7\u6838\u5bf9\u8bbe\u5907\u786e\u8ba4\u63d0\u793a"

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_b
    const-string p0, "\u6b63\u5728\u5411\u8f66\u673a\u53d1\u9001\u753b\u9762\n\u8bf7\u4ee5\u8f66\u673a\u5b9e\u9645\u663e\u793a\u4e3a\u51c6\uff1b\u4ecd\u65e0\u753b\u9762\u65f6\u8bf7\u5bfc\u51fa\u65e5\u5fd7\n\u901a\u8bdd\u76ee\u524d\u4ecd\u7531\u624b\u673a\u5904\u7406"

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_c
    const-string p0, "\u8f66\u673a\u5df2\u901a\u8fc7\u8bc1\u4e66\u6311\u6218\n\u6b63\u5728\u7b49\u5f85 CarPlay \u542f\u52a8\u53c2\u6570\uff0c\u5c1a\u672a\u53d6\u5f97\u8f66\u673a WLAN \u914d\u7f6e\uff1b\u8bf7\u7559\u610f\u8f66\u673a\u4e0a\u7684\u8fde\u63a5\u786e\u8ba4\u63d0\u793a"

    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_d
    const-string p0, "\u6b63\u5728\u5efa\u7acb\u8f66\u673a\u8fde\u63a5\n\u4fdd\u6301\u8f66\u673a\u5f00\u673a\u3001\u84dd\u7259\u548c WLAN \u5f00\u542f\uff1bCarPlay \u56fe\u6807\u7070\u8272\u65f6\u4e5f\u53ef\u7b49\u5f85\u8fde\u63a5"

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_e
    const-string p0, "\u8fde\u63a5\u6682\u65f6\u4e2d\u65ad\uff0c\u6b63\u5728\u81ea\u52a8\u6062\u590d\n\u5df2\u4fdd\u7559\u539f\u751f Car+ \u4f1a\u8bdd\uff0c\u65e0\u9700\u53cd\u590d\u70b9\u51fb\u8fde\u63a5"

    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_f
    const-string p0, "\u5df2\u63a5\u5165\u8f66\u673a WLAN\n\u6b63\u5728\u7b49\u5f85\u8f66\u673a\u5b8c\u6210 CarPlay \u534f\u5546\uff0c\u8bf7\u7a0d\u5019"

    .line 444
    .line 445
    return-object p0

    .line 446
    nop

    .line 447
    :sswitch_data_0
    .sparse-switch
        -0x7ff60922 -> :sswitch_10
        -0x78c66ed5 -> :sswitch_f
        -0x75beda26 -> :sswitch_e
        -0x712f715d -> :sswitch_d
        -0x68736467 -> :sswitch_c
        -0x646a7a3a -> :sswitch_b
        -0x635e96cb -> :sswitch_a
        -0x57a95f04 -> :sswitch_9
        -0x4b55f0fb -> :sswitch_8
        -0x4258c3aa -> :sswitch_7
        -0x4f76558 -> :sswitch_6
        0x28a715 -> :sswitch_5
        0x13b329df -> :sswitch_4
        0x1b72d28e -> :sswitch_3
        0x23d3f04c -> :sswitch_2
        0x379f3403 -> :sswitch_1
        0x72996ab5 -> :sswitch_0
    .end sparse-switch

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v1, "written"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x3

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v1, "waiting"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x2

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v1, "observed"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v1, "unconfirmed"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    const-string p0, "\u524d\u53f0\u8bf7\u6c42\u5df2\u53d1\u9001\uff1b\u5c1a\u672a\u6536\u5230\u539f\u751f\u524d\u53f0\u4e8b\u4ef6\uff0c\u8f66\u673a\u5b9e\u9645\u663e\u793a\u5c1a\u672a\u786e\u8ba4"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    const-string p0, "\u6b63\u5728\u7b49\u5f85\u539f\u751f Car+ \u5c31\u7eea\u540e\u8bf7\u6c42\u524d\u53f0\uff1b\u8f66\u673a\u5b9e\u9645\u663e\u793a\u5c1a\u672a\u786e\u8ba4"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    const-string p0, "\u5df2\u6536\u5230\u539f\u751f Car+ \u524d\u53f0\u4e8b\u4ef6\uff1b\u8f66\u673a\u5b9e\u9645\u663e\u793a\u4ecd\u9700\u73b0\u573a\u786e\u8ba4"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    const-string p0, "\u524d\u53f0\u8bf7\u6c42\u5df2\u53d1\u9001\uff0c\u4f46\u5c1a\u672a\u6536\u5230\u539f\u751f\u524d\u53f0\u4e8b\u4ef6\uff1b\u8bf7\u67e5\u770b\u8f66\u673a\u548c\u65e5\u5fd7"

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x2bd96f1a -> :sswitch_3
        0x14c752c8 -> :sswitch_2
        0x4289964d -> :sswitch_1
        0x5f8c2117 -> :sswitch_0
    .end sparse-switch

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "\u8fde\u63a5\u8f66\u673a"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, -0x1

    .line 14
    sparse-switch p1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string p1, "RETRYING_CONNECTION"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x6

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string p1, "RESUMING_NATIVE"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x5

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string p1, "VIDEO_OUTPUT_UNAVAILABLE"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string p1, "WAITING_NATIVE_VIDEO"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v0, 0x3

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string p1, "CAR_SCREEN_IN_USE"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 v0, 0x2

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string p1, "FORWARDING_NATIVE"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/4 v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :sswitch_6
    const-string p1, "RECONNECTING"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    const/4 v0, 0x0

    .line 94
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    const-string p0, "\u6b63\u5728\u8fde\u63a5\u2026"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    const-string p0, "\u6b63\u5728\u81ea\u52a8\u91cd\u8bd5\u8fde\u63a5\u2026"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1
    const-string p0, "\u901a\u9053\u5df2\u8fde\u63a5 \u00b7 \u6b63\u5728\u6062\u590d\u753b\u9762"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    const-string p0, "\u8fde\u63a5\u4fdd\u6301\u4e2d \u00b7 \u753b\u9762\u9002\u914d\u672a\u5b8c\u6210"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    const-string p0, "\u7b49\u5f85 Car+ \u8f93\u51fa\u753b\u9762\u2026"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_4
    const-string p0, "\u8fde\u63a5\u4fdd\u6301\u4e2d \u00b7 \u8f66\u673a\u6b63\u5728\u4f7f\u7528\u5c4f\u5e55"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_5
    const-string p0, "\u753b\u9762\u53d1\u9001\u4e2d"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_6
    const-string p0, "\u6b63\u5728\u81ea\u52a8\u6062\u590d\u2026"

    .line 119
    .line 120
    return-object p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x78c66ed5 -> :sswitch_6
        -0x68736467 -> :sswitch_5
        -0x635e96cb -> :sswitch_4
        -0x4b55f0fb -> :sswitch_3
        -0x4258c3aa -> :sswitch_2
        0x23d3f04c -> :sswitch_1
        0x379f3403 -> :sswitch_0
    .end sparse-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
