.class public final synthetic Lcom/colorplay/app/core/e0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final getAsBoolean()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/e0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
