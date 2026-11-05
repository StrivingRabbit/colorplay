.class public final Lcom/colorplay/app/core/l4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/l4$d;,
        Lcom/colorplay/app/core/l4$c;,
        Lcom/colorplay/app/core/l4$b;
    }
.end annotation


# static fields
.field public static final g:I = 0x10004

.field public static final h:I = 0x18048

.field public static final i:I = 0x10049


# instance fields
.field private final a:J

.field private final b:Lcom/colorplay/app/core/l5;

.field private final c:Ljava/security/SecureRandom;

.field private d:Lcom/colorplay/app/core/l4$d;

.field private e:Lcom/colorplay/app/core/l4$c;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/colorplay/app/core/l5;->b()Lcom/colorplay/app/core/l5;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/colorplay/app/core/l4;-><init>(JLcom/colorplay/app/core/l5;)V

    return-void
.end method

.method public constructor <init>(JLcom/colorplay/app/core/l5;)V
    .locals 1

    .line 36
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/colorplay/app/core/l4;-><init>(JLcom/colorplay/app/core/l5;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(JLcom/colorplay/app/core/l5;Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/colorplay/app/core/l4$d;->a:Lcom/colorplay/app/core/l4$d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/colorplay/app/core/l4;->a:J

    .line 15
    .line 16
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    check-cast p3, Lcom/colorplay/app/core/l5;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/colorplay/app/core/l4;->b:Lcom/colorplay/app/core/l5;

    .line 22
    .line 23
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lcom/colorplay/app/core/l4;->c:Ljava/security/SecureRandom;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "positive session generation required"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method private static i([B)Lcom/colorplay/app/core/q5$e;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/core/q5;->a([B)Lcom/colorplay/app/core/q5$e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "missing protobuf body"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private k(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/l4;->a:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "stale or foreign generation"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l(Lcom/colorplay/app/core/l4$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "unexpected modern proof state: "

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public declared-synchronized b(JI[B)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/l4;->k(J)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/colorplay/app/core/l4$d;->a:Lcom/colorplay/app/core/l4$d;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/l4;->l(Lcom/colorplay/app/core/l4$d;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x10004

    .line 11
    .line 12
    .line 13
    if-ne p3, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p4}, Lcom/colorplay/app/core/l4;->i([B)Lcom/colorplay/app/core/q5$e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/colorplay/app/core/l4$c;

    .line 20
    .line 21
    const-string p3, ""

    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    invoke-virtual {p1, p4, p3}, Lcom/colorplay/app/core/q5$e;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, ""

    .line 29
    .line 30
    const/16 v0, 0xe

    .line 31
    .line 32
    invoke-virtual {p1, v0, p4}, Lcom/colorplay/app/core/q5$e;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    const-string v0, ""

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/colorplay/app/core/q5$e;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p3, p4, p1}, Lcom/colorplay/app/core/l4$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/colorplay/app/core/l4;->e:Lcom/colorplay/app/core/l4$c;

    .line 48
    .line 49
    sget-object p1, Lcom/colorplay/app/core/l4$d;->b:Lcom/colorplay/app/core/l4$d;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :try_start_1
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 58
    .line 59
    const-string p2, "expected MD_INFO"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public declared-synchronized c(JI[B)Lcom/colorplay/app/core/l5$a;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/l4;->k(J)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/colorplay/app/core/l4$d;->c:Lcom/colorplay/app/core/l4$d;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/l4;->l(Lcom/colorplay/app/core/l4$d;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/colorplay/app/core/l4$d;->d:Lcom/colorplay/app/core/l4$d;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const p1, 0x10049

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-ne p3, p1, :cond_6

    .line 19
    .line 20
    :try_start_1
    invoke-static {p4}, Lcom/colorplay/app/core/l4;->i([B)Lcom/colorplay/app/core/q5$e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p1, p3}, Lcom/colorplay/app/core/q5$e;->j(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_1
    .catch Lcom/colorplay/app/core/r5; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez p1, :cond_5

    .line 34
    .line 35
    :try_start_2
    iget-object v0, p0, Lcom/colorplay/app/core/l4;->b:Lcom/colorplay/app/core/l5;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/colorplay/app/core/l4;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/colorplay/app/core/l4;->e:Lcom/colorplay/app/core/l4$c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/colorplay/app/core/l4$c;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object p1, p0, Lcom/colorplay/app/core/l4;->e:Lcom/colorplay/app/core/l4$c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/colorplay/app/core/l4$c;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p1, p0, Lcom/colorplay/app/core/l4;->e:Lcom/colorplay/app/core/l4$c;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/colorplay/app/core/l4$c;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface/range {v0 .. v5}, Lcom/colorplay/app/core/l5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/colorplay/app/core/l5$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lcom/colorplay/app/core/l5$a;->c:Lcom/colorplay/app/core/l5$a;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_3

    .line 69
    :catch_0
    :try_start_3
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;

    .line 70
    .line 71
    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/colorplay/app/core/l4;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;

    .line 74
    .line 75
    sget-object p4, Lcom/colorplay/app/core/l4$d;->d:Lcom/colorplay/app/core/l4$d;

    .line 76
    .line 77
    if-eq p2, p4, :cond_1

    .line 78
    .line 79
    sget-object p1, Lcom/colorplay/app/core/l5$a;->b:Lcom/colorplay/app/core/l5$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-object p1

    .line 83
    :cond_1
    :try_start_4
    sget-object p2, Lcom/colorplay/app/core/l4$a;->a:[I

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    aget p2, p2, p4

    .line 90
    .line 91
    if-eq p2, p3, :cond_4

    .line 92
    .line 93
    const/4 p3, 0x2

    .line 94
    if-eq p2, p3, :cond_3

    .line 95
    .line 96
    const/4 p3, 0x3

    .line 97
    if-ne p2, p3, :cond_2

    .line 98
    .line 99
    sget-object p2, Lcom/colorplay/app/core/l4$d;->g:Lcom/colorplay/app/core/l4$d;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    sget-object p2, Lcom/colorplay/app/core/l4$d;->f:Lcom/colorplay/app/core/l4$d;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p2, Lcom/colorplay/app/core/l4$d;->e:Lcom/colorplay/app/core/l4$d;

    .line 112
    .line 113
    :goto_1
    iput-object p2, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object p1

    .line 117
    :cond_5
    :try_start_5
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 118
    .line 119
    const-string p3, "empty mobile proof"

    .line 120
    .line 121
    invoke-direct {p1, p3}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance p1, Lcom/colorplay/app/core/r5;

    .line 129
    .line 130
    const-string p3, "expected MD_AUTHEN_RESPONSE"

    .line 131
    .line 132
    invoke-direct {p1, p3}, Lcom/colorplay/app/core/r5;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_5
    .catch Lcom/colorplay/app/core/r5; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    :goto_2
    :try_start_6
    sget-object p3, Lcom/colorplay/app/core/l4$d;->f:Lcom/colorplay/app/core/l4$d;

    .line 137
    .line 138
    iput-object p3, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;

    .line 139
    .line 140
    iput-object p2, p0, Lcom/colorplay/app/core/l4;->f:Ljava/lang/String;

    .line 141
    .line 142
    throw p1

    .line 143
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/colorplay/app/core/l4$d;->h:Lcom/colorplay/app/core/l4$d;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/colorplay/app/core/l4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/l4;->e:Lcom/colorplay/app/core/l4$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/colorplay/app/core/l4;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized f(J)Lcom/colorplay/app/core/l4$b;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/l4;->k(J)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/colorplay/app/core/l4$d;->b:Lcom/colorplay/app/core/l4$d;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/l4;->l(Lcom/colorplay/app/core/l4$d;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    new-array p2, p1, [B

    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/core/l4;->c:Ljava/security/SecureRandom;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    new-array v0, v0, [C

    .line 22
    .line 23
    const-string v1, "0123456789abcdef"

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, p1, :cond_0

    .line 31
    .line 32
    aget-byte v3, p2, v2

    .line 33
    .line 34
    and-int/lit16 v4, v3, 0xff

    .line 35
    .line 36
    mul-int/lit8 v5, v2, 0x2

    .line 37
    .line 38
    ushr-int/lit8 v4, v4, 0x4

    .line 39
    .line 40
    aget-char v4, v1, v4

    .line 41
    .line 42
    aput-char v4, v0, v5

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0xf

    .line 47
    .line 48
    aget-char v3, v1, v3

    .line 49
    .line 50
    aput-char v3, v0, v5

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/colorplay/app/core/l4;->f:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "2.0;"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance p1, Lcom/colorplay/app/core/q5$a;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/colorplay/app/core/q5$a;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-virtual {p1, p2, v5}, Lcom/colorplay/app/core/q5$a;->e(ILjava/lang/String;)Lcom/colorplay/app/core/q5$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/colorplay/app/core/q5$a;->g()[B

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object p1, Lcom/colorplay/app/core/l4$d;->c:Lcom/colorplay/app/core/l4$d;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;

    .line 99
    .line 100
    new-instance v1, Lcom/colorplay/app/core/l4$b;

    .line 101
    .line 102
    iget-wide v2, p0, Lcom/colorplay/app/core/l4;->a:J

    .line 103
    .line 104
    const v4, 0x18048

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v1 .. v6}, Lcom/colorplay/app/core/l4$b;-><init>(JILjava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-object v1

    .line 112
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method

.method public declared-synchronized g()Lcom/colorplay/app/core/l4$c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/l4;->e:Lcom/colorplay/app/core/l4$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized m()Lcom/colorplay/app/core/l4$d;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/colorplay/app/core/l4;->d:Lcom/colorplay/app/core/l4$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
