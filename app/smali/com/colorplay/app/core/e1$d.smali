.class final Lcom/colorplay/app/core/e1$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/e1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/io/OutputStream;

.field private final b:Ljava/lang/Runnable;

.field private final c:[B

.field private d:J

.field private e:J

.field private f:Z


# direct methods
.method public constructor <init>([BJLjava/io/OutputStream;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x100000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/colorplay/app/core/e1$d;->e:J

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/colorplay/app/core/j1;->b([BJ)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/colorplay/app/core/e1$d;->c:[B

    .line 16
    .line 17
    iput-object p4, p0, Lcom/colorplay/app/core/e1$d;->a:Ljava/io/OutputStream;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/colorplay/app/core/e1$d;->b:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public declared-synchronized a([B)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/colorplay/app/core/e1$d;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/16 v1, 0x1000

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/colorplay/app/core/e1$d;->d:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    add-int/lit8 v0, v0, 0x20

    .line 26
    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v1, p1

    .line 38
    add-int/lit8 v1, v1, 0x20

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "sync"

    .line 45
    .line 46
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    const v1, 0x636f6d6d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v2, p0, Lcom/colorplay/app/core/e1$d;->e:J

    .line 68
    .line 69
    const-wide/16 v4, 0x1

    .line 70
    .line 71
    add-long v6, v2, v4

    .line 72
    .line 73
    iput-wide v6, p0, Lcom/colorplay/app/core/e1$d;->e:J

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    array-length v0, p1

    .line 92
    int-to-byte v0, v0

    .line 93
    array-length v1, p1

    .line 94
    ushr-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    int-to-byte v1, v1

    .line 97
    const/4 v3, 0x2

    .line 98
    new-array v3, v3, [B

    .line 99
    .line 100
    aput-byte v0, v3, v2

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-byte v1, v3, v0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/colorplay/app/core/e1$d;->c:[B

    .line 106
    .line 107
    iget-wide v1, p0, Lcom/colorplay/app/core/e1$d;->d:J

    .line 108
    .line 109
    add-long/2addr v4, v1

    .line 110
    iput-wide v4, p0, Lcom/colorplay/app/core/e1$d;->d:J

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/colorplay/app/core/z4;->m(J)[B

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1, p1, v3}, Lcom/colorplay/app/core/z4;->s([B[B[B[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/colorplay/app/core/e1$d;->a:Ljava/io/OutputStream;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/colorplay/app/core/e1$d;->a:Ljava/io/OutputStream;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/colorplay/app/core/e1$d;->a:Ljava/io/OutputStream;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 140
    .line 141
    const-string v0, "network iAP output bounds"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/e1$d;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iput-boolean v0, p0, Lcom/colorplay/app/core/e1$d;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/colorplay/app/core/e1$d;->c:[B

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method
