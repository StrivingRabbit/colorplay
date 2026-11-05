.class Lcom/colorplay/app/core/e1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/a3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/core/e1;-><init>(Ljava/lang/String;Lcom/colorplay/app/core/e1$c;Ljava/util/function/Consumer;Lcom/colorplay/app/core/i5;ZLjava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/core/i5;

.field final synthetic b:Ljava/util/function/Supplier;

.field final synthetic c:Ljava/util/function/Consumer;

.field final synthetic d:Lcom/colorplay/app/core/e1;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/e1;Lcom/colorplay/app/core/i5;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/core/e1$a;->a:Lcom/colorplay/app/core/i5;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/colorplay/app/core/e1$a;->b:Ljava/util/function/Supplier;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/colorplay/app/core/e1$a;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/core/e1$a;->d:Lcom/colorplay/app/core/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/colorplay/app/core/y2$a;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string p1, "IP iAP must not replay wireless setup"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c()Lcom/colorplay/app/core/i5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/e1$a;->a:Lcom/colorplay/app/core/i5;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/e1$a;->d:Lcom/colorplay/app/core/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/core/e1;->k(Lcom/colorplay/app/core/e1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/colorplay/app/core/e1$a;->b:Ljava/util/function/Supplier;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0
.end method

.method public g(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/e1$a;->d:Lcom/colorplay/app/core/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/colorplay/app/core/e1;->k(Lcom/colorplay/app/core/e1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/colorplay/app/core/e1$a;->c:Ljava/util/function/Consumer;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "NETWORK_"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public write([B)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/colorplay/app/core/e1$a;->d:Lcom/colorplay/app/core/e1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/colorplay/app/core/e1;->i(Lcom/colorplay/app/core/e1;)Lcom/colorplay/app/core/e1$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/e1$b;->a([B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string p1, "network iAP output unavailable"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v0, "network iAP write failed"

    .line 25
    .line 26
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :catch_1
    move-exception p0

    .line 31
    throw p0
.end method
