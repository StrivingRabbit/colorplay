.class public final Lcom/colorplay/app/core/i0$m;
.super Ljava/io/IOException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field private static final a:J = 0x1L


# direct methods
.method private constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "INITIAL_CONTROL_CONNECT_FAILED"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/IOException;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/i0$m;-><init>(Ljava/io/IOException;)V

    return-void
.end method
