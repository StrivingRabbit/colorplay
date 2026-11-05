.class abstract Lcom/colorplay/app/core/n6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/core/n6$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/colorplay/app/core/q2;ILcom/colorplay/app/core/f2;)Lcom/colorplay/app/core/e2;
    .locals 2

    .line 1
    new-instance v0, Lcom/colorplay/app/core/n6$a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/colorplay/app/core/q2;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/colorplay/app/core/q2;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p1, p0, p2}, Lcom/colorplay/app/core/n6$a;-><init>(IILjava/lang/String;Lcom/colorplay/app/core/f2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
