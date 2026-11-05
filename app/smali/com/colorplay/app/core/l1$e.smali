.class public final Lcom/colorplay/app/core/l1$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/l1$b;

.field private final b:[B

.field private final c:[B

.field private final d:[B

.field private final e:Z


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/l1$b;[B[B[BZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/l1$e;->a:Lcom/colorplay/app/core/l1$b;

    .line 5
    .line 6
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    iput-object p1, p0, Lcom/colorplay/app/core/l1$e;->b:[B

    .line 13
    .line 14
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B

    .line 19
    .line 20
    iput-object p1, p0, Lcom/colorplay/app/core/l1$e;->c:[B

    .line 21
    .line 22
    invoke-virtual {p4}, [B->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Lcom/colorplay/app/core/l1$e;->d:[B

    .line 29
    .line 30
    iput-boolean p5, p0, Lcom/colorplay/app/core/l1$e;->e:Z

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/l1$b;[B[B[BZI)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p5}, Lcom/colorplay/app/core/l1$e;-><init>(Lcom/colorplay/app/core/l1$b;[B[B[BZ)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$e;->c:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$e;->d:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public c()Lcom/colorplay/app/core/l1$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$e;->a:Lcom/colorplay/app/core/l1$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/l1$e;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$e;->b:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method
