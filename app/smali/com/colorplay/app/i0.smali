.class final Lcom/colorplay/app/i0;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "\u5982\u679c\u8fd9\u4e2a\u8f6f\u4ef6\u5e2e\u5230\u4e86\u4f60\uff0c\u6b22\u8fce\u81ea\u613f\u8d5e\u52a9\u652f\u6301\u5f00\u53d1\u3002\u8d5e\u52a9\u5b8c\u5168\u81ea\u613f\uff0c\u4e0d\u5f71\u54cd\u4efb\u4f55\u529f\u80fd\u4f7f\u7528\u3002"

.field static final b:Ljava/lang/String; = "\u81ea\u613f\u8d5e\u52a9\n\u4e0d\u5f71\u54cd\u529f\u80fd"

.field private static final c:I = -0x6eb7f1


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/i0;->l(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;ILjava/util/concurrent/atomic/AtomicBoolean;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/colorplay/app/i0;->j(Landroid/app/Activity;ILjava/util/concurrent/atomic/AtomicBoolean;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/Button;Landroid/widget/TextView;Landroid/app/Activity;ILandroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/colorplay/app/i0;->i(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/Button;Landroid/widget/TextView;Landroid/app/Activity;ILandroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/i0;->h(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/colorplay/app/i0;->k(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/widget/Button;
    .locals 2

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public static g(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/widget/Button;
    .locals 2

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method private static synthetic h(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/Button;Landroid/widget/TextView;Landroid/app/Activity;ILandroid/app/AlertDialog;Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p6, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p6}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const-string v1, "\u6b63\u5728\u4fdd\u5b58\u539f\u56fe\u2026"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/Thread;

    .line 19
    .line 20
    new-instance v2, Lcom/colorplay/app/h0;

    .line 21
    .line 22
    invoke-direct {v2, p6}, Lcom/colorplay/app/h0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p3, v2, Lcom/colorplay/app/h0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput p4, v2, Lcom/colorplay/app/h0;->b:I

    .line 28
    .line 29
    iput-object p0, v2, Lcom/colorplay/app/h0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p5, v2, Lcom/colorplay/app/h0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, v2, Lcom/colorplay/app/h0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p2, v2, Lcom/colorplay/app/h0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    const-string p0, "ColorPlay-sponsor-export"

    .line 41
    .line 42
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static synthetic j(Landroid/app/Activity;ILjava/util/concurrent/atomic/AtomicBoolean;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/i0;->m(Landroid/app/Activity;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lcom/colorplay/app/d0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lcom/colorplay/app/d0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/colorplay/app/d0;->b:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p3, v0, Lcom/colorplay/app/d0;->c:Landroid/app/AlertDialog;

    .line 15
    .line 16
    iput-object p4, v0, Lcom/colorplay/app/d0;->d:Landroid/widget/Button;

    .line 17
    .line 18
    iput-object p5, v0, Lcom/colorplay/app/d0;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-boolean p1, v0, Lcom/colorplay/app/d0;->f:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic k(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    invoke-virtual {p3, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    const-string p0, "\u5df2\u4fdd\u5b58\u5230\u76f8\u518c Pictures/ColorPlay\uff0c\u53ef\u5728\u652f\u4ed8\u5b9d\u626b\u4e00\u626b\u4e2d\u4ece\u76f8\u518c\u9009\u62e9\u3002"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "\u672a\u80fd\u4fdd\u5b58\uff0c\u8bf7\u91cd\u8bd5\uff1b\u4e5f\u53ef\u4f7f\u7528\u53e6\u4e00\u53f0\u8bbe\u5907\u626b\u63cf\u8d5e\u52a9\u7801\u3002"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic l(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, -0x1

    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    const/16 v0, 0x1c

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p2, v0

    .line 42
    const/16 v0, 0x21c

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, -0x2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private static m(Landroid/app/Activity;I)Z
    .locals 10

    .line 1
    const-string v0, "is_pending"

    .line 2
    .line 3
    const-string v1, "ColorPlay-\u8d5e\u52a9\u7801-"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "_display_name"

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ".jpg"

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "mime_type"

    .line 43
    .line 44
    const-string v6, "image/jpeg"

    .line 45
    .line 46
    invoke-virtual {v5, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "relative_path"

    .line 50
    .line 51
    sget-object v6, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v6, "/ColorPlay"

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 82
    .line 83
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    const-wide/16 v8, 0x1

    .line 108
    .line 109
    cmp-long v6, v6, v8

    .line 110
    .line 111
    if-ltz v6, :cond_1

    .line 112
    .line 113
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 117
    .line 118
    .line 119
    new-instance p0, Landroid/content/ContentValues;

    .line 120
    .line 121
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5, p0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ne p0, v1, :cond_0

    .line 136
    .line 137
    return v1

    .line 138
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 139
    .line 140
    const-string p1, "image publish unavailable"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_4

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    goto :goto_2

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 153
    .line 154
    const-string v1, "image export unavailable"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 160
    :goto_0
    if-eqz p1, :cond_2

    .line 161
    .line 162
    :try_start_7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 171
    :goto_2
    if-eqz p0, :cond_3

    .line 172
    .line 173
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_4
    move-exception p0

    .line 178
    :try_start_a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_3
    throw p1

    .line 182
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 183
    .line 184
    const-string p1, "image row unavailable"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 190
    :catchall_5
    move-exception p0

    .line 191
    move-object v5, v4

    .line 192
    goto :goto_4

    .line 193
    :catch_0
    move-object v5, v4

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    if-eqz v5, :cond_5

    .line 196
    .line 197
    :try_start_b
    invoke-virtual {v2, v5, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 198
    .line 199
    .line 200
    :catch_1
    :cond_5
    throw p0

    .line 201
    :catch_2
    :goto_5
    if-eqz v5, :cond_6

    .line 202
    .line 203
    :try_start_c
    invoke-virtual {v2, v5, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    .line 204
    .line 205
    .line 206
    :catch_3
    :cond_6
    return v3
.end method

.method public static n(Landroid/app/Activity;)Landroid/app/AlertDialog;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "drawable"

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "sponsor_alipay"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    invoke-static {p0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    const-string v3, "\u81ea\u613f\u8d5e\u52a9\u652f\u6301\u5f00\u53d1"

    .line 50
    .line 51
    const-string v4, "heart"

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/widget/ScrollView;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "\u5982\u679c\u8fd9\u4e2a\u8f6f\u4ef6\u5e2e\u5230\u4e86\u4f60\uff0c\u6b22\u8fce\u81ea\u613f\u8d5e\u52a9\u652f\u6301\u5f00\u53d1\u3002\u8d5e\u52a9\u5b8c\u5168\u81ea\u613f\uff0c\u4e0d\u5f71\u54cd\u4efb\u4f55\u529f\u80fd\u4f7f\u7528\u3002"

    .line 73
    .line 74
    const/16 v6, 0xe

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v4, v5, v6, v7}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    const/16 v5, 0xaa

    .line 81
    .line 82
    invoke-static {p0, v5}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v8, 0x1d6

    .line 87
    .line 88
    invoke-static {p0, v8}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 101
    .line 102
    const/16 v10, 0x127

    .line 103
    .line 104
    invoke-static {p0, v10}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    sub-int/2addr v9, v10

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    new-instance v8, Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-direct {v8, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const-string v9, "\u5f00\u53d1\u8005\u63d0\u4f9b\u7684\u652f\u4ed8\u5b9d\u8d5e\u52a9\u6536\u6b3e\u7801"

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    const/16 v10, 0x96

    .line 147
    .line 148
    invoke-static {p0, v10}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const/16 v11, 0x8c

    .line 153
    .line 154
    invoke-static {p0, v11}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    sub-int v11, v5, v11

    .line 159
    .line 160
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const/4 v11, -0x1

    .line 165
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v6}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 173
    .line 174
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    const-string v6, "\u53ef\u4fdd\u5b58\u539f\u56fe\uff0c\u518d\u6253\u5f00\u652f\u4ed8\u5b9d\u626b\u4e00\u626b\uff0c\u4ece\u76f8\u518c\u9009\u62e9\u8d5e\u52a9\u7801\u3002"

    .line 178
    .line 179
    const/16 v8, 0xc

    .line 180
    .line 181
    invoke-static {v4, v6, v8, v7}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {p0, v8}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v4, v7, v6, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v4, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    const-string v3, ""

    .line 201
    .line 202
    invoke-static {v1, v3, v8, v7}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const v4, -0x9b8971

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Landroid/widget/Button;

    .line 213
    .line 214
    invoke-direct {v4, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "\u4fdd\u5b58\u8d5e\u52a9\u7801\u5230\u76f8\u518c"

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v2}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 226
    .line 227
    .line 228
    if-eqz v0, :cond_2

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move v2, v7

    .line 232
    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroid/widget/Button;

    .line 236
    .line 237
    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    const-string v5, "\u5173\u95ed"

    .line 241
    .line 242
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v7}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Landroid/app/AlertDialog$Builder;

    .line 252
    .line 253
    invoke-direct {v5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v5, Lcom/colorplay/app/e0;

    .line 265
    .line 266
    invoke-direct {v5, v7}, Lcom/colorplay/app/e0;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v5, Lcom/colorplay/app/e0;->b:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lcom/colorplay/app/f0;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v2, v5, Lcom/colorplay/app/f0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    iput-object v4, v5, Lcom/colorplay/app/f0;->b:Landroid/widget/Button;

    .line 290
    .line 291
    iput-object v3, v5, Lcom/colorplay/app/f0;->c:Landroid/widget/TextView;

    .line 292
    .line 293
    iput-object p0, v5, Lcom/colorplay/app/f0;->d:Landroid/app/Activity;

    .line 294
    .line 295
    iput v0, v5, Lcom/colorplay/app/f0;->e:I

    .line 296
    .line 297
    iput-object v1, v5, Lcom/colorplay/app/f0;->f:Landroid/app/AlertDialog;

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lcom/colorplay/app/g0;

    .line 306
    .line 307
    invoke-direct {v0, v7}, Lcom/colorplay/app/g0;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Lcom/colorplay/app/g0;->b:Landroid/app/AlertDialog;

    .line 311
    .line 312
    iput-object p0, v0, Lcom/colorplay/app/g0;->c:Landroid/app/Activity;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 325
    return-object p0
.end method
