.class public Lcom/colorplay/app/core/p2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/colorplay/app/core/e2;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/Object;

.field private final d:Lcom/colorplay/app/core/f2;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;Lcom/colorplay/app/core/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/p2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/colorplay/app/core/p2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/colorplay/app/core/p2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of p1, p3, Lcom/colorplay/app/core/f2;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-object p4, p0, Lcom/colorplay/app/core/p2;->d:Lcom/colorplay/app/core/f2;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "params should not be CryptoServicePurpose"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/colorplay/app/core/d0;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method
