.class public final synthetic Lcom/colorplay/app/core/k0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/colorplay/app/core/i0$n;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lcom/colorplay/app/core/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/i0$n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/colorplay/app/core/k0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/colorplay/app/core/k0;->b:Lcom/colorplay/app/core/i0$n;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/colorplay/app/core/k0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/k0;->b:Lcom/colorplay/app/core/i0$n;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/colorplay/app/core/i0$n;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
