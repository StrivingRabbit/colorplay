.class public final Lcom/colorplay/app/core/j4$b;
.super Ljava/security/GeneralSecurityException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/j4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:J = 0x1L


# instance fields
.field private final a:[B

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/m5;)V
    .locals 1

    .line 1
    const-string v0, "Explicit current-WLAN certificate confirmation required"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/colorplay/app/core/m5;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/colorplay/app/core/j4$b;->a:[B

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/colorplay/app/core/m5;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/colorplay/app/core/j4$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/colorplay/app/core/m5;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j4$b;-><init>(Lcom/colorplay/app/core/m5;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j4$b;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/colorplay/app/core/j4$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
