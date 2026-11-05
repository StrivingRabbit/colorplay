.class public final Lcom/colorplay/app/LogActivity;
.super Landroid/app/Activity;


# static fields
.field private static final e:I = 0x51


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/colorplay/app/LogActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/LogActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->j(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/LogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/colorplay/app/LogActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/colorplay/app/LogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/LogActivity;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/colorplay/app/LogActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/colorplay/app/LogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/colorplay/app/LogActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/c0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "\n===== \u5386\u53f2 HISTORY"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x5dc0

    .line 23
    .line 24
    if-le v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "\uff08\u4e0b\u65b9\u4ec5\u663e\u793a\u6700\u65b0\u8bb0\u5f55\uff0c\u5bfc\u51fa\u5305\u542b\u5b8c\u6574\u5386\u53f2\uff09\n"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    new-instance v1, Lcom/colorplay/app/core/h3;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/h3;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v1, Lcom/colorplay/app/core/h3;->b:Lcom/colorplay/app/LogActivity;

    .line 48
    .line 49
    iput-object v0, v1, Lcom/colorplay/app/core/h3;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/LogActivity;->c:Landroid/widget/Button;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic j(Landroid/net/Uri;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "wt"

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-static {p0}, Lcom/colorplay/app/c0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/colorplay/app/core/b2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    const-string v0, "\u65e5\u5fd7\u6587\u4ef6\u5df2\u4fdd\u5b58"

    .line 34
    .line 35
    const-string v1, "USER_LOG_EXPORT_COMPLETE"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v1, "No output stream"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :goto_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 67
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "USER_LOG_EXPORT_FAILED type="

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lcom/colorplay/app/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "\u65e5\u5fd7\u4fdd\u5b58\u5931\u8d25\uff0c\u8bf7\u6362\u4e00\u4e2a\u4fdd\u5b58\u4f4d\u7f6e\u91cd\u8bd5"

    .line 85
    .line 86
    :goto_3
    new-instance p1, Lcom/colorplay/app/core/h3;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p1, v1}, Lcom/colorplay/app/core/h3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, p1, Lcom/colorplay/app/core/h3;->b:Lcom/colorplay/app/LogActivity;

    .line 93
    .line 94
    iput-object v0, p1, Lcom/colorplay/app/core/h3;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private synthetic k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 14
    .line 15
    const-string v1, "\u5bfc\u51fa\u5b8c\u6574\u65e5\u5fd7\u6587\u4ef6"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "ColorPlay-log-"

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "android.intent.category.OPENABLE"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "text/plain"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "android.intent.extra.TITLE"

    .line 23
    .line 24
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    const-string v3, "yyyyMMdd-HHmmss"

    .line 27
    .line 28
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/Date;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ".txt"

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v0, 0x51

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    const-string p1, "\u6ca1\u6709\u53ef\u7528\u7684\u6587\u4ef6\u4fdd\u5b58\u7a0b\u5e8f\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/colorplay/app/LogActivity;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/colorplay/app/LogActivity;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->c:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "\u6b63\u5728\u8bfb\u53d6\u672c\u673a\u65e5\u5fd7\u2026"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lcom/colorplay/app/core/d1;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/d1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lcom/colorplay/app/core/d1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x51

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 31
    .line 32
    const-string p3, "\u6b63\u5728\u4fdd\u5b58\u2026"

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/colorplay/app/LogActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance p3, Lcom/colorplay/app/core/p0;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p3, v0}, Lcom/colorplay/app/core/p0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p0, p3, Lcom/colorplay/app/core/p0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p1, p3, Lcom/colorplay/app/core/p0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/colorplay/app/l0;->x(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "\u8fde\u63a5\u65e5\u5fd7"

    .line 9
    .line 10
    const-string v1, "\u6bcf\u6b21\u8fde\u63a5\u90fd\u6709\u8bb0\u5f55\uff0c\u6392\u67e5\u95ee\u9898\u66f4\u6e05\u695a"

    .line 11
    .line 12
    invoke-static {p0, p1, v0, v1}, Lcom/colorplay/app/l0;->D(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "\u8bb0\u5f55\u7559\u5728\u4f60\u7684\u624b\u673a"

    .line 20
    .line 21
    const-string v2, "shield"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    const-string v1, "\u81ea\u52a8\u4fdd\u5b58\uff0c\u9000\u51fa\u540e\u4fdd\u7559\u3002\u6700\u8fd1 5 \u4e2a\u6587\u4ef6\uff1b\u5bfc\u51fa\u5305\u542b\u5b8c\u6574\u5386\u53f2\uff0c\u7531\u4f60\u9009\u62e9\u4fdd\u5b58\u4f4d\u7f6e\u3002\u5206\u4eab\u524d\u8bf7\u68c0\u67e5\u8bbe\u5907\u4e0e\u7f51\u7edc\u9690\u79c1\u3002"

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, -0x9b8971

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/widget/Button;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 47
    .line 48
    const-string v1, "\u5bfc\u51fa\u5b8c\u6574\u65e5\u5fd7\u6587\u4ef6"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 54
    .line 55
    new-instance v1, Lcom/colorplay/app/core/i3;

    .line 56
    .line 57
    invoke-direct {v1, v3}, Lcom/colorplay/app/core/i3;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Lcom/colorplay/app/core/i3;->b:Lcom/colorplay/app/LogActivity;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->d:Landroid/widget/Button;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/colorplay/app/l0;->z(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Landroid/widget/Button;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/colorplay/app/LogActivity;->c:Landroid/widget/Button;

    .line 89
    .line 90
    const-string v4, "\u5237\u65b0\u65e5\u5fd7"

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/colorplay/app/LogActivity;->c:Landroid/widget/Button;

    .line 96
    .line 97
    new-instance v4, Lcom/colorplay/app/core/i3;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Lcom/colorplay/app/core/i3;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v4, Lcom/colorplay/app/core/i3;->b:Lcom/colorplay/app/LogActivity;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/colorplay/app/LogActivity;->c:Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/colorplay/app/LogActivity;->c:Landroid/widget/Button;

    .line 116
    .line 117
    invoke-static {v2, v3}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/widget/Button;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "\u8fd4\u56de\u9996\u9875"

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lcom/colorplay/app/core/i3;

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    invoke-direct {v4, v5}, Lcom/colorplay/app/core/i3;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v4, Lcom/colorplay/app/core/i3;->b:Lcom/colorplay/app/LogActivity;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 161
    .line 162
    const v1, -0x231806

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 169
    .line 170
    const/high16 v1, 0x41400000    # 12.0f

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v1, v1

    .line 183
    const/high16 v2, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 189
    .line 190
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 196
    .line 197
    const/16 v1, 0x10

    .line 198
    .line 199
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Landroid/widget/ScrollView;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    const v4, -0xe8d9bf

    .line 224
    .line 225
    .line 226
    const/16 v5, 0x12

    .line 227
    .line 228
    invoke-static {p0, v4, v5}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lcom/colorplay/app/LogActivity;->b:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    const/4 v5, -0x1

    .line 243
    invoke-direct {v4, v5, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 251
    .line 252
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0}, Lcom/colorplay/app/l0;->w(Landroid/app/Activity;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0}, Lcom/colorplay/app/LogActivity;->o()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/LogActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
