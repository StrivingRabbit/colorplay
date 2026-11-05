.class public final enum Lcom/colorplay/app/core/a3$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/colorplay/app/core/a3$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/colorplay/app/core/a3$a;

.field private static final synthetic b:[Lcom/colorplay/app/core/a3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/colorplay/app/core/a3$a;

    .line 2
    .line 3
    const-string v1, "COMPLETE_DETECTION_WITHOUT_LINK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/colorplay/app/core/a3$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/colorplay/app/core/a3$a;->a:Lcom/colorplay/app/core/a3$a;

    .line 10
    .line 11
    invoke-static {}, Lcom/colorplay/app/core/a3$a;->a()[Lcom/colorplay/app/core/a3$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/colorplay/app/core/a3$a;->b:[Lcom/colorplay/app/core/a3$a;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/colorplay/app/core/a3$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/colorplay/app/core/a3$a;->a:Lcom/colorplay/app/core/a3$a;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/colorplay/app/core/a3$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/colorplay/app/core/a3$a;
    .locals 1

    .line 1
    const-class v0, Lcom/colorplay/app/core/a3$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/colorplay/app/core/a3$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/colorplay/app/core/a3$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/colorplay/app/core/a3$a;->b:[Lcom/colorplay/app/core/a3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/colorplay/app/core/a3$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/colorplay/app/core/a3$a;

    .line 8
    .line 9
    return-object v0
.end method
