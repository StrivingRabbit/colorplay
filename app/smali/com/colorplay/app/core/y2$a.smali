.class public final Lcom/colorplay/app/core/y2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field private final i:Ljava/lang/String;

.field private final j:[B

.field private final k:Lcom/colorplay/app/core/y2$g;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 6
    const-string v7, "bonjour_untrusted"

    const/4 v8, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V
    .locals 9

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/y2$g;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->k:Lcom/colorplay/app/core/y2$g;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcom/colorplay/app/core/y2$a;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$g;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/colorplay/app/core/y2$a;->i:Ljava/lang/String;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    iget p1, p1, Lcom/colorplay/app/core/y2$g;->b:I

    :goto_2
    iput p1, p0, Lcom/colorplay/app/core/y2$a;->g:I

    invoke-static {p3}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->l:Ljava/util/List;

    iput-object p2, p0, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 9
    iput p4, p0, Lcom/colorplay/app/core/y2$a;->h:I

    iput-object p5, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    if-nez p7, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_3
    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->j:[B

    iput-object p8, p0, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    iput p9, p0, Lcom/colorplay/app/core/y2$a;->f:I

    return-void
.end method

.method private constructor <init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/colorplay/app/core/y2$g;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->k:Lcom/colorplay/app/core/y2$g;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/colorplay/app/core/y2$g;->a:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcom/colorplay/app/core/y2$a;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/colorplay/app/core/y2$g;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/colorplay/app/core/y2$a;->i:Ljava/lang/String;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    iget p1, p1, Lcom/colorplay/app/core/y2$g;->b:I

    :goto_2
    iput p1, p0, Lcom/colorplay/app/core/y2$a;->g:I

    invoke-static {p2}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->l:Ljava/util/List;

    .line 3
    invoke-static {p2}, Lcom/colorplay/app/core/y2;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/colorplay/app/core/y2$a;->h:I

    iput-object p4, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    if-nez p6, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_3
    iput-object p1, p0, Lcom/colorplay/app/core/y2$a;->j:[B

    iput-object p7, p0, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    iput p8, p0, Lcom/colorplay/app/core/y2$a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;II)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p8}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/y2$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/y2$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->j:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/y2$a;)Lcom/colorplay/app/core/y2$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->k:Lcom/colorplay/app/core/y2$g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->j:[B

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

.method public h()Lcom/colorplay/app/core/y2$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/y2$a;->k:Lcom/colorplay/app/core/y2$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/colorplay/app/core/y2$a;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->l:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/colorplay/app/core/y2$a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/colorplay/app/core/y2$a;->k:Lcom/colorplay/app/core/y2$g;

    .line 48
    .line 49
    iget v5, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 50
    .line 51
    iget-object v6, p0, Lcom/colorplay/app/core/y2$a;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/colorplay/app/core/y2$a;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/colorplay/app/core/y2$a;->j:[B

    .line 56
    .line 57
    iget-object v9, p0, Lcom/colorplay/app/core/y2$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget v10, p0, Lcom/colorplay/app/core/y2$a;->f:I

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v1 .. v10}, Lcom/colorplay/app/core/y2$a;-><init>(Lcom/colorplay/app/core/y2$g;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    const-string p0, "CARPLAY_ENDPOINT_ADDRESS_NOT_ADVERTISED"

    .line 67
    .line 68
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/y2$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/colorplay/app/core/y2$a;->h:I

    .line 4
    .line 5
    iget p0, p0, Lcom/colorplay/app/core/y2$a;->g:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "CarPlay endpoint "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "; Wi-Fi security="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
