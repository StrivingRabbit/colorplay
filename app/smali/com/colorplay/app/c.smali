.class public final synthetic Lcom/colorplay/app/c;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic a:Lcom/colorplay/app/g;

.field public synthetic b:I


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/c;->a:Lcom/colorplay/app/g;

    .line 2
    .line 3
    iget p0, p0, Lcom/colorplay/app/c;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/colorplay/app/g;->k(Lcom/colorplay/app/g;I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
