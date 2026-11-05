.class final Lcom/colorplay/app/core/z4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:I

.field final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/colorplay/app/core/z4$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/z4$a;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a([BII)Lcom/colorplay/app/core/z4$a;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_4

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    if-gt p1, v0, :cond_4

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    aget-byte v1, p0, p1

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    if-ne v1, p2, :cond_4

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte p2, p0, v0

    .line 21
    .line 22
    and-int/lit16 v0, p2, 0xff

    .line 23
    .line 24
    and-int/lit16 v1, p2, 0x80

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    and-int/lit8 p2, p2, 0x7f

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-lt p2, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-gt p2, v0, :cond_1

    .line 35
    .line 36
    array-length v0, p0

    .line 37
    sub-int/2addr v0, p1

    .line 38
    if-gt p2, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :goto_0
    if-ge v0, p2, :cond_0

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x8

    .line 45
    .line 46
    add-int/lit8 v2, p1, 0x1

    .line 47
    .line 48
    aget-byte p1, p0, p1

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    or-int/2addr v1, p1

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    move p1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string p1, "Invalid DER length"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    .line 68
    .line 69
    array-length p0, p0

    .line 70
    sub-int/2addr p0, p1

    .line 71
    if-gt v0, p0, :cond_3

    .line 72
    .line 73
    new-instance p0, Lcom/colorplay/app/core/z4$a;

    .line 74
    .line 75
    add-int/2addr v0, p1

    .line 76
    invoke-direct {p0, p1, v0}, Lcom/colorplay/app/core/z4$a;-><init>(II)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string p1, "Truncated DER key encoding"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 89
    .line 90
    const-string p1, "Invalid DER key encoding"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method
