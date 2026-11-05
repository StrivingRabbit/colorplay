.class public final synthetic Lcom/colorplay/app/core/r1;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public synthetic a:Lcom/colorplay/app/CarPlusApplication;

.field public synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/r1;->a:Lcom/colorplay/app/CarPlusApplication;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/colorplay/app/core/r1;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/colorplay/app/CarPlusApplication;->a(Lcom/colorplay/app/CarPlusApplication;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
