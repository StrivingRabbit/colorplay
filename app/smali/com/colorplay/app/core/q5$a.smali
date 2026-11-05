.class public final Lcom/colorplay/app/core/q5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/q5$a;->a:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method

.method private f(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x1fffffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    int-to-long v0, p1

    .line 9
    const/4 p1, 0x3

    .line 10
    shl-long/2addr v0, p1

    .line 11
    int-to-long p1, p2

    .line 12
    or-long/2addr p1, v0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->h(J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "invalid field number"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private h(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/colorplay/app/core/q5$a;->a:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p0, p1

    .line 24
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(IZ)Lcom/colorplay/app/core/q5$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/q5$a;->f(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->h(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public b(I[B)Lcom/colorplay/app/core/q5$a;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/q5$a;->f(II)V

    .line 6
    .line 7
    .line 8
    array-length p1, p2

    .line 9
    int-to-long v0, p1

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/colorplay/app/core/q5$a;->h(J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/colorplay/app/core/q5$a;->a:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public c(II)Lcom/colorplay/app/core/q5$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/q5$a;->f(II)V

    .line 3
    .line 4
    .line 5
    int-to-long p1, p2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->h(J)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public d(ILcom/colorplay/app/core/q5$a;)Lcom/colorplay/app/core/q5$a;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->b(I[B)Lcom/colorplay/app/core/q5$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/colorplay/app/core/q5$a;->b(I[B)Lcom/colorplay/app/core/q5$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/q5$a;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
