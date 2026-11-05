.class public final synthetic Lcom/colorplay/app/core/z2;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Lcom/colorplay/app/core/j5$a;
.implements Lcom/colorplay/app/core/f6$a;
.implements Lcom/colorplay/app/core/j1$b$c;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/colorplay/app/core/t4;Ljava/security/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/z2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/z2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([B)Lcom/colorplay/app/core/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/z2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/colorplay/app/core/t4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/z2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/security/Provider;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/colorplay/app/core/t4;->r(Lcom/colorplay/app/core/t4;Ljava/security/Provider;[B)Lcom/colorplay/app/core/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public c(Ljava/util/List;JJJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/z2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/colorplay/app/core/w4;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/colorplay/app/core/z2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lcom/colorplay/app/core/w4$b;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    move-wide/from16 v8, p6

    .line 15
    .line 16
    invoke-static/range {v1 .. v9}, Lcom/colorplay/app/core/w4;->a(Lcom/colorplay/app/core/w4;Lcom/colorplay/app/core/w4$b;Ljava/util/List;JJJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/z2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/colorplay/app/core/a3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/colorplay/app/core/z2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/colorplay/app/core/j5$c;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/colorplay/app/core/a3;->e(Lcom/colorplay/app/core/a3;Lcom/colorplay/app/core/j5$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
