.class public final synthetic Lcom/colorplay/app/p0;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/colorplay/app/q0;

.field public synthetic b:Ljava/io/InputStream;

.field public synthetic c:Ljava/util/concurrent/ArrayBlockingQueue;

.field public synthetic d:Lcom/colorplay/app/q0$j;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/p0;->a:Lcom/colorplay/app/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/p0;->b:Ljava/io/InputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/p0;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/colorplay/app/p0;->d:Lcom/colorplay/app/q0$j;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/colorplay/app/q0;->A(Lcom/colorplay/app/q0;Ljava/io/InputStream;Ljava/util/concurrent/ArrayBlockingQueue;Lcom/colorplay/app/q0$j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
