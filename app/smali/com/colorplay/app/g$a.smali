.class final Lcom/colorplay/app/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xf0

    .line 8
    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x3c

    .line 14
    .line 15
    if-gt p2, v0, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/colorplay/app/g$a;->a:I

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/colorplay/app/g$a;->b:I

    .line 24
    .line 25
    sub-int/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/colorplay/app/g$a;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "AVC frame rate"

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


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/colorplay/app/g$a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/g$a;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/colorplay/app/g$a;->c:I

    .line 7
    .line 8
    iget v1, p0, Lcom/colorplay/app/g$a;->a:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/colorplay/app/g$a;->c:I

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method
