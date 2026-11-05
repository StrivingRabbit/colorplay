.class public final Lcom/colorplay/app/core/u1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/u1;

.field private final b:Lcom/colorplay/app/core/u1$a;

.field private final c:Lcom/colorplay/app/core/r6$c;

.field private d:Z


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/u1;Lcom/colorplay/app/core/u1$a;Lcom/colorplay/app/core/r6$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/u1$b;->a:Lcom/colorplay/app/core/u1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/u1$b;->b:Lcom/colorplay/app/core/u1$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/colorplay/app/core/u1$b;->c:Lcom/colorplay/app/core/r6$c;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/u1;Lcom/colorplay/app/core/u1$a;Lcom/colorplay/app/core/r6$c;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/colorplay/app/core/u1$b;-><init>(Lcom/colorplay/app/core/u1;Lcom/colorplay/app/core/u1$a;Lcom/colorplay/app/core/r6$c;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/u1$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/u1$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/u1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/u1$b;->a:Lcom/colorplay/app/core/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/r6$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/u1$b;->c:Lcom/colorplay/app/core/r6$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/colorplay/app/core/u1$b;)Lcom/colorplay/app/core/u1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/u1$b;->b:Lcom/colorplay/app/core/u1$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/colorplay/app/core/u1$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/u1$b;->d:Z

    .line 3
    .line 4
    return-void
.end method
