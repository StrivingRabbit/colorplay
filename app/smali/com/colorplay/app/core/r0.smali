.class public final synthetic Lcom/colorplay/app/core/r0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Lcom/colorplay/app/core/s2$a;


# instance fields
.field public synthetic a:Lcom/colorplay/app/core/i0;

.field public synthetic b:I


# virtual methods
.method public final a(I)Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/r0;->a:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    iget p0, p0, Lcom/colorplay/app/core/r0;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/core/i0;->b(Lcom/colorplay/app/core/i0;II)Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
