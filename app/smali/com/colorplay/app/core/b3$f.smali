.class public final Lcom/colorplay/app/core/b3$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/b3$g;

.field private final b:Lcom/colorplay/app/core/g4$c;


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/b3$g;Lcom/colorplay/app/core/g4$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/colorplay/app/core/b3$f;->a:Lcom/colorplay/app/core/b3$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/colorplay/app/core/b3$f;->b:Lcom/colorplay/app/core/g4$c;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/b3$g;Lcom/colorplay/app/core/g4$c;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/colorplay/app/core/b3$f;-><init>(Lcom/colorplay/app/core/b3$g;Lcom/colorplay/app/core/g4$c;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/g4$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b3$f;->b:Lcom/colorplay/app/core/g4$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/colorplay/app/core/b3$f;)Lcom/colorplay/app/core/b3$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b3$f;->a:Lcom/colorplay/app/core/b3$g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Lcom/colorplay/app/core/g4$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b3$f;->b:Lcom/colorplay/app/core/g4$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/colorplay/app/core/b3$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/b3$f;->a:Lcom/colorplay/app/core/b3$g;

    .line 2
    .line 3
    return-object p0
.end method
