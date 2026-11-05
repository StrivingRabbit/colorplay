.class final Lcom/colorplay/app/g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final e:I = 0x400000

.field private static final f:I = 0x100


# instance fields
.field private a:Ljava/io/ByteArrayOutputStream;

.field private b:J

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/g$b;->d()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a([BJI)Lcom/colorplay/app/g$c;
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/high16 v1, 0x400000

    .line 8
    .line 9
    if-gt v0, v1, :cond_8

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x8

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, p4, 0x4

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p1, "AVC_ENCODER_FRAGMENT_TRUNCATED"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/colorplay/app/g$b;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance p0, Lcom/colorplay/app/g$c;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/colorplay/app/g$c;-><init>([BJI)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    if-nez v4, :cond_4

    .line 47
    .line 48
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    array-length v5, p1

    .line 51
    const/high16 v6, 0x10000

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    iput-wide p2, p0, Lcom/colorplay/app/g$b;->b:J

    .line 63
    .line 64
    iput v3, p0, Lcom/colorplay/app/g$b;->c:I

    .line 65
    .line 66
    iput v3, p0, Lcom/colorplay/app/g$b;->d:I

    .line 67
    .line 68
    :cond_4
    iget-wide v3, p0, Lcom/colorplay/app/g$b;->b:J

    .line 69
    .line 70
    cmp-long p2, p2, v3

    .line 71
    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    iget p2, p0, Lcom/colorplay/app/g$b;->d:I

    .line 75
    .line 76
    add-int/2addr p2, v2

    .line 77
    iput p2, p0, Lcom/colorplay/app/g$b;->d:I

    .line 78
    .line 79
    const/16 p3, 0x100

    .line 80
    .line 81
    if-gt p2, p3, :cond_6

    .line 82
    .line 83
    array-length p2, p1

    .line 84
    iget-object p3, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    sub-int/2addr v1, p3

    .line 91
    if-gt p2, v1, :cond_6

    .line 92
    .line 93
    iget-object p2, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/colorplay/app/g$b;->c:I

    .line 99
    .line 100
    or-int/2addr p1, p4

    .line 101
    iput p1, p0, Lcom/colorplay/app/g$b;->c:I

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_5
    new-instance p1, Lcom/colorplay/app/g$c;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-wide p3, p0, Lcom/colorplay/app/g$b;->b:J

    .line 116
    .line 117
    iget v0, p0, Lcom/colorplay/app/g$b;->c:I

    .line 118
    .line 119
    and-int/lit8 v0, v0, -0x9

    .line 120
    .line 121
    invoke-direct {p1, p2, p3, p4, v0}, Lcom/colorplay/app/g$c;-><init>([BJI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/colorplay/app/g$b;->d()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    const-string p1, "AVC_ENCODER_FRAGMENT_LIMIT"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/colorplay/app/g$b;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :cond_7
    const-string p1, "AVC_ENCODER_FRAGMENT_PTS_CHANGED"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/colorplay/app/g$b;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    const-string p1, "AVC_ENCODER_FRAGMENT_SIZE"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/colorplay/app/g$b;->b(Ljava/lang/String;)Ljava/io/IOException;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/colorplay/app/g$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/colorplay/app/g$b;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/colorplay/app/g$b;->d:I

    .line 8
    .line 9
    return-void
.end method
