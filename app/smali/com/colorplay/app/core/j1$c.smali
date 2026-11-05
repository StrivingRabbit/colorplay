.class public final Lcom/colorplay/app/core/j1$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:[B

.field private b:J

.field private c:Z


# direct methods
.method public constructor <init>([BJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/colorplay/app/core/j1;->b([BJ)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/colorplay/app/core/j1$c;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Ljava/util/List;J)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;J)[B"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/j1$c;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/colorplay/app/core/j1$c;->b:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-lt v2, v3, :cond_0

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    const/high16 v3, 0x200000

    .line 41
    .line 42
    if-gt v2, v3, :cond_0

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    ushr-int/lit8 v3, v2, 0x18

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 48
    .line 49
    .line 50
    ushr-int/lit8 v3, v2, 0x10

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 53
    .line 54
    .line 55
    ushr-int/lit8 v3, v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 70
    .line 71
    const-string p2, "AVC NAL limit"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    array-length v0, p1

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    array-length v0, p1

    .line 85
    const/high16 v1, 0x400000

    .line 86
    .line 87
    if-gt v0, v1, :cond_2

    .line 88
    .line 89
    const/16 v0, 0x80

    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    array-length v2, p1

    .line 104
    add-int/lit8 v2, v2, 0x10

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    invoke-virtual {v1, v2, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/colorplay/app/core/j1$c;->a:[B

    .line 116
    .line 117
    iget-wide v1, p0, Lcom/colorplay/app/core/j1$c;->b:J

    .line 118
    .line 119
    const-wide/16 v3, 0x1

    .line 120
    .line 121
    add-long/2addr v3, v1

    .line 122
    iput-wide v3, p0, Lcom/colorplay/app/core/j1$c;->b:J

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/colorplay/app/core/z4;->m(J)[B

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p2, p3, p1, v0}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    filled-new-array {v0, p1}, [[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lcom/colorplay/app/core/z4;->d([[B)[B

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return-object p1

    .line 142
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 143
    .line 144
    const-string p2, "video access unit limit"

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 151
    .line 152
    const-string p2, "closed/exhausted video cipher"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/j1$c;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/colorplay/app/core/j1$c;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method
