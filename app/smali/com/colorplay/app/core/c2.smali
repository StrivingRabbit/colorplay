.class public final Lcom/colorplay/app/core/c2;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/colorplay/app/core/o;

.field private final b:Z


# direct methods
.method public constructor <init>(ZLcom/colorplay/app/core/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "negotiated cipher required"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/colorplay/app/core/c2;->b:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/colorplay/app/core/c2;->a:Lcom/colorplay/app/core/o;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/colorplay/app/core/r6$c;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->h()Lcom/colorplay/app/core/r6$a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->i()Lcom/colorplay/app/core/r6$b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/colorplay/app/core/r6$b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v2, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v1, v1

    .line 34
    const/16 v2, 0x7fff

    .line 35
    .line 36
    if-gt v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$c;->g()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean v1, p0, Lcom/colorplay/app/core/c2;->b:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/colorplay/app/core/c2;->a:Lcom/colorplay/app/core/o;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/o;->b([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    array-length p0, p1

    .line 58
    if-gt p0, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, [B

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    const-string p0, "invalid plaintext length"

    .line 68
    .line 69
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    const-string p0, "wire body length mismatch"

    .line 74
    .line 75
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    const-string p0, "structured control only"

    .line 80
    .line 81
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public b(Lcom/colorplay/app/core/r6$a;I[B)Lcom/colorplay/app/core/r6$c;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/colorplay/app/core/r6$a;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    array-length v1, p3

    .line 13
    const/16 v2, 0x7fff

    .line 14
    .line 15
    if-gt v1, v2, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/colorplay/app/core/c2;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v1, p3

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/colorplay/app/core/c2;->a:Lcom/colorplay/app/core/o;

    .line 25
    .line 26
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, [B

    .line 31
    .line 32
    invoke-interface {p0, p3}, Lcom/colorplay/app/core/o;->a([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [B

    .line 42
    .line 43
    :goto_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    array-length p3, p0

    .line 46
    if-gt p3, v2, :cond_1

    .line 47
    .line 48
    new-instance p3, Lcom/colorplay/app/core/r6$c;

    .line 49
    .line 50
    new-instance v0, Lcom/colorplay/app/core/r6$b;

    .line 51
    .line 52
    array-length v1, p0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/colorplay/app/core/r6$b;-><init>(IJII)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p1, v0, p0}, Lcom/colorplay/app/core/r6$c;-><init>(Lcom/colorplay/app/core/r6$a;Lcom/colorplay/app/core/r6$b;[B)V

    .line 61
    .line 62
    .line 63
    return-object p3

    .line 64
    :cond_1
    const-string p0, "ciphertext body exceeds signed short limit"

    .line 65
    .line 66
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    const-string p0, "plaintext body exceeds signed short limit"

    .line 71
    .line 72
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    const-string p0, "structured control only"

    .line 77
    .line 78
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
