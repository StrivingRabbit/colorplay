.class Lcom/colorplay/app/core/i4$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/g4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/core/i4$a;-><init>(Lcom/colorplay/app/core/i4;Lcom/colorplay/app/core/i4$c;JLcom/colorplay/app/core/g4$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/colorplay/app/core/i4$c;

.field final synthetic b:Lcom/colorplay/app/core/i4$a;


# direct methods
.method public constructor <init>(Lcom/colorplay/app/core/i4$a;Lcom/colorplay/app/core/i4$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/colorplay/app/core/i4$a$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/colorplay/app/core/i4$a$a;->b:Lcom/colorplay/app/core/i4$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a$a;->b:Lcom/colorplay/app/core/i4$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/colorplay/app/core/i4;->e(Lcom/colorplay/app/core/i4;)Lcom/colorplay/app/core/i4$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/colorplay/app/core/i4$a$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-interface/range {v1 .. v6}, Lcom/colorplay/app/core/i4$d;->b(Lcom/colorplay/app/core/i4$c;JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(JLcom/colorplay/app/core/g4$g;Lcom/colorplay/app/core/g4$h;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "PCM endpoint"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c(Lcom/colorplay/app/core/g4$c;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "PCM endpoint"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public e(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a$a;->b:Lcom/colorplay/app/core/i4$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/colorplay/app/core/i4;->e(Lcom/colorplay/app/core/i4;)Lcom/colorplay/app/core/i4$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/i4$a$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/colorplay/app/core/i4$d;->c(Lcom/colorplay/app/core/i4$c;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Lcom/colorplay/app/core/g4$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i4$a$a;->b:Lcom/colorplay/app/core/i4$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/colorplay/app/core/i4$a;->e:Lcom/colorplay/app/core/i4;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/colorplay/app/core/i4;->e(Lcom/colorplay/app/core/i4;)Lcom/colorplay/app/core/i4$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/colorplay/app/core/i4$a$a;->a:Lcom/colorplay/app/core/i4$c;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/colorplay/app/core/i4$d;->a(Lcom/colorplay/app/core/i4$c;Lcom/colorplay/app/core/g4$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
