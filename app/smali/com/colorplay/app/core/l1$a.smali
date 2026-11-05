.class public final Lcom/colorplay/app/core/l1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x200

    .line 17
    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    array-length v0, p2

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    array-length v0, p3

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, Lcom/colorplay/app/core/l1$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    iput-object p1, p0, Lcom/colorplay/app/core/l1$a;->b:[B

    .line 37
    .line 38
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    iput-object p1, p0, Lcom/colorplay/app/core/l1$a;->c:[B

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "Identity"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/l1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/l1$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$a;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/l1$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$a;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/colorplay/app/core/l1$a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/colorplay/app/core/z4;->f()Lcom/colorplay/app/core/z4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/colorplay/app/core/l1$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/colorplay/app/core/z4$b;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, p0, v2, v0}, Lcom/colorplay/app/core/l1$a;-><init>(Ljava/lang/String;[B[B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$a;->b:[B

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

.method public g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/l1$a;->c:[B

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
