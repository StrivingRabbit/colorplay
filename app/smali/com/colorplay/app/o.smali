.class public final synthetic Lcom/colorplay/app/o;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/n$c;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:I

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/o;->a:Lcom/colorplay/app/n$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/colorplay/app/o;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/o;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/colorplay/app/n$c;->e(Lcom/colorplay/app/n$c;Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
