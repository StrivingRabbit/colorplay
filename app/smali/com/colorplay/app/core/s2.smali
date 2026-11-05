.class final Lcom/colorplay/app/core/s2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/s2$a;,
        Lcom/colorplay/app/core/s2$b;
    }
.end annotation


# static fields
.field private static final a:J = 0x77359400L

.field private static final b:J = 0x1dcd6500L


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

.method private static a(Ljava/util/function/BooleanSupplier;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 19
    .line 20
    const-string v0, "EVENT_CONNECT_CANCELLED"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static b(Lcom/colorplay/app/core/s2$a;Ljava/util/function/LongSupplier;Lcom/colorplay/app/core/s2$b;Ljava/util/function/BooleanSupplier;Ljava/util/function/IntConsumer;)Ljava/net/Socket;
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/16 v0, 0x2710

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/colorplay/app/core/s2;->a(Ljava/util/function/BooleanSupplier;)V

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v7, v0}, Lcom/colorplay/app/core/s2$a;->a(I)Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    move-result-object v8
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-static/range {p3 .. p3}, Lcom/colorplay/app/core/s2;->a(Ljava/util/function/BooleanSupplier;)V
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v8

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v9, v0

    .line 47
    :try_start_2
    invoke-virtual {v8}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_2
    move-exception v0

    .line 52
    :try_start_3
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    throw v9

    .line 56
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v8, "EVENT_CONNECT_NO_SOCKET"

    .line 59
    .line 60
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_0

    .line 64
    :goto_2
    invoke-static/range {p3 .. p3}, Lcom/colorplay/app/core/s2;->a(Ljava/util/function/BooleanSupplier;)V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {p1 .. p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    sub-long v5, v8, v5

    .line 72
    .line 73
    sub-long/2addr v8, v1

    .line 74
    const/4 v10, 0x3

    .line 75
    if-ge v4, v10, :cond_5

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    cmp-long v12, v5, v10

    .line 80
    .line 81
    if-ltz v12, :cond_5

    .line 82
    .line 83
    const-wide/32 v12, 0x1dcd6500

    .line 84
    .line 85
    .line 86
    cmp-long v5, v5, v12

    .line 87
    .line 88
    if-gtz v5, :cond_5

    .line 89
    .line 90
    cmp-long v5, v8, v10

    .line 91
    .line 92
    if-ltz v5, :cond_5

    .line 93
    .line 94
    const-wide/32 v5, 0x77359400

    .line 95
    .line 96
    .line 97
    cmp-long v12, v8, v5

    .line 98
    .line 99
    if-gez v12, :cond_5

    .line 100
    .line 101
    if-ne v4, v3, :cond_1

    .line 102
    .line 103
    const-wide/16 v12, 0x96

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    const-wide/16 v12, 0x12c

    .line 107
    .line 108
    :goto_3
    sub-long v8, v5, v8

    .line 109
    .line 110
    const-wide/32 v14, 0xf4240

    .line 111
    .line 112
    .line 113
    mul-long v16, v12, v14

    .line 114
    .line 115
    cmp-long v8, v8, v16

    .line 116
    .line 117
    if-lez v8, :cond_4

    .line 118
    .line 119
    move-object/from16 v8, p2

    .line 120
    .line 121
    :try_start_4
    invoke-interface {v8, v12, v13}, Lcom/colorplay/app/core/s2$b;->a(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 122
    .line 123
    .line 124
    invoke-static/range {p3 .. p3}, Lcom/colorplay/app/core/s2;->a(Ljava/util/function/BooleanSupplier;)V

    .line 125
    .line 126
    .line 127
    invoke-interface/range {p1 .. p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    sub-long/2addr v12, v1

    .line 132
    cmp-long v9, v12, v10

    .line 133
    .line 134
    if-ltz v9, :cond_3

    .line 135
    .line 136
    cmp-long v9, v12, v5

    .line 137
    .line 138
    if-gez v9, :cond_3

    .line 139
    .line 140
    sub-long/2addr v5, v12

    .line 141
    div-long/2addr v5, v14

    .line 142
    long-to-int v5, v5

    .line 143
    if-lt v5, v3, :cond_2

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move-object/from16 v6, p4

    .line 148
    .line 149
    :try_start_5
    invoke-interface {v6, v4}, Ljava/util/function/IntConsumer;->accept(I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 150
    .line 151
    .line 152
    :catch_3
    move v0, v5

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_2
    throw v0

    .line 156
    :cond_3
    throw v0

    .line 157
    :catch_4
    move-exception v0

    .line 158
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 166
    .line 167
    const-string v2, "EVENT_CONNECT_INTERRUPTED"

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_4
    throw v0

    .line 177
    :cond_5
    throw v0
.end method
