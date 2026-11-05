.class public final synthetic Lcom/colorplay/app/core/r4;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/core/t4$c;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/colorplay/app/core/r4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/r4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/r4;->b:Lcom/colorplay/app/core/t4$c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/t4$c;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
