.class public final synthetic Lcom/colorplay/app/core/g0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/colorplay/app/core/i0;

.field public synthetic b:J

.field public synthetic c:Lcom/colorplay/app/core/y5;

.field public synthetic d:I


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/g0;->a:Lcom/colorplay/app/core/i0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/colorplay/app/core/g0;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/colorplay/app/core/g0;->c:Lcom/colorplay/app/core/y5;

    .line 6
    .line 7
    iget v4, p0, Lcom/colorplay/app/core/g0;->d:I

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lcom/colorplay/app/core/y5$b;

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    check-cast v6, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/colorplay/app/core/i0;->m(Lcom/colorplay/app/core/i0;JLcom/colorplay/app/core/y5;ILcom/colorplay/app/core/y5$b;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
