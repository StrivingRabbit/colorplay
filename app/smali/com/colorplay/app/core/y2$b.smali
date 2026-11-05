.class public final Lcom/colorplay/app/core/y2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field private final e:[B


# direct methods
.method public constructor <init>(IIII[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit16 p1, p1, 0xff

    .line 5
    .line 6
    iput p1, p0, Lcom/colorplay/app/core/y2$b;->a:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0xff

    .line 9
    .line 10
    iput p1, p0, Lcom/colorplay/app/core/y2$b;->b:I

    .line 11
    .line 12
    and-int/lit16 p1, p3, 0xff

    .line 13
    .line 14
    iput p1, p0, Lcom/colorplay/app/core/y2$b;->c:I

    .line 15
    .line 16
    and-int/lit16 p1, p4, 0xff

    .line 17
    .line 18
    iput p1, p0, Lcom/colorplay/app/core/y2$b;->d:I

    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [B

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/colorplay/app/core/y2$b;->e:[B

    .line 31
    .line 32
    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/y2$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$b;->e:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$b;->e:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [B

    .line 12
    .line 13
    return-object p0
.end method
