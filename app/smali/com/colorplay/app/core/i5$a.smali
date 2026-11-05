.class public final Lcom/colorplay/app/core/i5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/i5$c;

.field private final b:Lcom/colorplay/app/core/i5;

.field private c:Z


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/i5$c;Lcom/colorplay/app/core/i5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/i5$a;->a:Lcom/colorplay/app/core/i5$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/i5$a;->b:Lcom/colorplay/app/core/i5;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/i5$c;Lcom/colorplay/app/core/i5;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/i5$a;-><init>(Lcom/colorplay/app/core/i5$c;Lcom/colorplay/app/core/i5;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/i5$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/colorplay/app/core/i5$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/colorplay/app/core/i5$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/colorplay/app/core/i5$a;->c:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/i5$a;->a:Lcom/colorplay/app/core/i5$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/colorplay/app/core/i5$c;->b(Lcom/colorplay/app/core/i5$c;Lcom/colorplay/app/core/i5$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Lcom/colorplay/app/core/i5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/i5$a;->b:Lcom/colorplay/app/core/i5;

    .line 2
    .line 3
    return-object p0
.end method
