.class public final Lcom/colorplay/app/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/u$d;,
        Lcom/colorplay/app/u$b;,
        Lcom/colorplay/app/u$a;,
        Lcom/colorplay/app/u$c;,
        Lcom/colorplay/app/u$e;,
        Lcom/colorplay/app/u$f;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.oplus.ocar"

.field public static final b:Ljava/lang/String; = "com.baidu.carlife.oppo"

.field private static final c:Ljava/lang/String; = "com.oplus.ocar.CarlifeActivity"

.field private static final d:Ljava/lang/String; = "com.baidu.carlife.service.CarlifeConnectService"

.field private static final e:Ljava/lang/String; = "e49802409584ce53152a9000820a51e4fa8a723b7bcc263e335240acf100bf9e"

.field private static final f:Ljava/lang/String; = "fc98dae63ad39626c8c67fbe83f2f06f74932a9cd146b92cecfc6a047a904386"

.field private static final g:Ljava/lang/String; = "509e03e376b676b25adc41c3dbda6dfa5d0ff12dba1c8c0ca32ad110eea78667"

.field private static final h:Ljava/lang/String; = "34ba512ff2b5d88cb8a8870f3e1c86771d7452a3354bfec62aae69ec2348c781"

.field private static final i:J = 0x20000000L

.field private static volatile j:Lcom/colorplay/app/u$a;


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

.method private static a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/colorplay/app/u;->j:Lcom/colorplay/app/u$a;

    .line 3
    .line 4
    new-instance v1, Lcom/colorplay/app/u$d;

    .line 5
    .line 6
    sget-object v2, Lcom/colorplay/app/u$c;->c:Lcom/colorplay/app/u$c;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v3, p0

    .line 10
    move-wide v4, p1

    .line 11
    move-wide v6, p3

    .line 12
    invoke-direct/range {v1 .. v8}, Lcom/colorplay/app/u$d;-><init>(Lcom/colorplay/app/u$c;Ljava/lang/String;JJZ)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method private static b(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/colorplay/app/u;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lcom/colorplay/app/u;->h(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static d(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    array-length v1, p0

    .line 22
    const/16 v2, 0x1f

    .line 23
    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 35
    .line 36
    const-string v0, "SPLIT_SET_BOUNDS"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_1
    if-ge v5, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    move-object v8, v6

    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    new-instance v6, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    const-wide/16 v11, 0x1

    .line 100
    .line 101
    cmp-long v7, v9, v11

    .line 102
    .line 103
    if-ltz v7, :cond_2

    .line 104
    .line 105
    const-wide/32 v11, 0x20000000

    .line 106
    .line 107
    .line 108
    cmp-long v7, v9, v11

    .line 109
    .line 110
    if-gtz v7, :cond_2

    .line 111
    .line 112
    add-long/2addr v3, v9

    .line 113
    const-wide/32 v11, 0x40000000

    .line 114
    .line 115
    .line 116
    cmp-long v7, v3, v11

    .line 117
    .line 118
    if-gtz v7, :cond_2

    .line 119
    .line 120
    new-instance v7, Lcom/colorplay/app/u$e;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct/range {v7 .. v13}, Lcom/colorplay/app/u$e;-><init>(Ljava/lang/String;JJI)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 135
    .line 136
    const-string v0, "APK_FILE_BOUNDS"

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_3
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 143
    .line 144
    const-string v0, "SPLIT_SET_INVALID"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_4
    invoke-static {p0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_5
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 156
    .line 157
    const-string v0, "APK_PATH_UNAVAILABLE"

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method private static e(Ljava/util/zip/ZipFile;Ljava/lang/String;I)[B
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    int-to-long v3, p2

    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    new-array p1, p2, [B

    .line 29
    .line 30
    :goto_0
    if-ge v0, p2, :cond_2

    .line 31
    .line 32
    sub-int v1, p2, v0

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lcom/colorplay/app/u$f;

    .line 46
    .line 47
    const-string p2, "APK_HEADER_READ_FAILED"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    if-ne v0, p2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_1
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-object p1

    .line 68
    :goto_2
    if-eqz p0, :cond_5

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_3
    throw p1

    .line 79
    :cond_6
    :goto_4
    new-array p0, v0, [B

    .line 80
    .line 81
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lcom/colorplay/app/u$d;
    .locals 23

    .line 1
    const-string v0, "com.baidu.carlife.service.CarlifeConnectService"

    .line 2
    .line 3
    const-string v1, "com.oplus.ocar.CarlifeActivity"

    .line 4
    .line 5
    const-string v2, "509e03e376b676b25adc41c3dbda6dfa5d0ff12dba1c8c0ca32ad110eea78667"

    .line 6
    .line 7
    const-string v3, "e49802409584ce53152a9000820a51e4fa8a723b7bcc263e335240acf100bf9e"

    .line 8
    .line 9
    const-string v4, "com.baidu.carlife.oppo"

    .line 10
    .line 11
    const-string v5, "com.oplus.ocar"

    .line 12
    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v8, v5, v3}, Lcom/colorplay/app/u;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v9
    :try_end_0
    .catch Lcom/colorplay/app/u$f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v10, "fc98dae63ad39626c8c67fbe83f2f06f74932a9cd146b92cecfc6a047a904386"

    .line 24
    .line 25
    if-nez v9, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-static {v8, v5, v10}, Lcom/colorplay/app/u;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    const-string v0, "HOST_SIGNER"

    .line 34
    .line 35
    invoke-static {v0, v6, v7, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :catch_0
    move-wide v0, v6

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-wide v1, v6

    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_0
    invoke-static {v8, v4, v2}, Lcom/colorplay/app/u;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    const-string v0, "PLUGIN_SIGNER"

    .line 54
    .line 55
    invoke-static {v0, v6, v7, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    invoke-static {v11, v12}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v8, v5, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13
    :try_end_1
    .catch Lcom/colorplay/app/u$f; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :try_start_2
    invoke-static {v11, v12}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v8, v4, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v15}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    move-wide/from16 v16, v11

    .line 87
    .line 88
    iget-object v11, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    iget-object v11, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_3

    .line 103
    .line 104
    :cond_2
    move-wide v1, v13

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_3
    iget-object v11, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 108
    .line 109
    invoke-static {v8, v5, v11}, Lcom/colorplay/app/u;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Z

    .line 110
    .line 111
    .line 112
    move-result v11
    :try_end_2
    .catch Lcom/colorplay/app/u$f; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 113
    const-string v12, "APPLICATION_DISABLED"

    .line 114
    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    :try_start_3
    iget-object v11, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 118
    .line 119
    invoke-static {v8, v4, v11}, Lcom/colorplay/app/u;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_5

    .line 124
    .line 125
    :cond_4
    move-object v0, v12

    .line 126
    move-wide v1, v13

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_5
    new-instance v11, Landroid/content/ComponentName;

    .line 130
    .line 131
    invoke-direct {v11, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v18, v12

    .line 135
    .line 136
    new-instance v12, Landroid/content/ComponentName;

    .line 137
    .line 138
    invoke-direct {v12, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    invoke-static/range {v16 .. v17}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v8, v11, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v20, v10

    .line 152
    .line 153
    iget-boolean v10, v2, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 154
    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    iget-boolean v10, v2, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 158
    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    iget-object v10, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 162
    .line 163
    if-eqz v10, :cond_6

    .line 164
    .line 165
    iget-boolean v10, v10, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 166
    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    iget-object v10, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    iget-object v10, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-static {v8, v11}, Lcom/colorplay/app/u;->b(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    iget-object v1, v2, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;
    :try_end_3
    .catch Lcom/colorplay/app/u$f; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    move-object/from16 v2, p0

    .line 196
    .line 197
    :try_start_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1
    :try_end_4
    .catch Lcom/colorplay/app/u$f; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    :cond_6
    move-wide v1, v13

    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :catch_2
    move-wide v0, v6

    .line 207
    move-wide v6, v13

    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :catch_3
    move-exception v0

    .line 211
    move-wide v1, v6

    .line 212
    move-wide v6, v13

    .line 213
    goto/16 :goto_b

    .line 214
    .line 215
    :cond_7
    const/4 v1, 0x1

    .line 216
    const/4 v2, 0x0

    .line 217
    :try_start_5
    invoke-static/range {v16 .. v17}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v8, v12, v10}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ServiceInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iget-boolean v11, v10, Landroid/content/pm/ServiceInfo;->enabled:Z

    .line 226
    .line 227
    if-eqz v11, :cond_8

    .line 228
    .line 229
    iget-boolean v11, v10, Landroid/content/pm/ServiceInfo;->exported:Z

    .line 230
    .line 231
    if-eqz v11, :cond_8

    .line 232
    .line 233
    iget-object v11, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 234
    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    iget-boolean v11, v11, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 238
    .line 239
    if-eqz v11, :cond_8

    .line 240
    .line 241
    iget-object v11, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_8

    .line 248
    .line 249
    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-static {v8, v12}, Lcom/colorplay/app/u;->b(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z

    .line 258
    .line 259
    .line 260
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    move v0, v1

    .line 264
    goto :goto_0

    .line 265
    :catch_4
    :cond_8
    move v0, v2

    .line 266
    :goto_0
    :try_start_6
    invoke-static {v9, v15}, Lcom/colorplay/app/u;->g(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;)Lcom/colorplay/app/u$b;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    sget-object v10, Lcom/colorplay/app/u;->j:Lcom/colorplay/app/u$a;
    :try_end_6
    .catch Lcom/colorplay/app/u$f; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 271
    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    :try_start_7
    invoke-static {v10}, Lcom/colorplay/app/u$a;->g(Lcom/colorplay/app/u$a;)Lcom/colorplay/app/u$b;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11, v9}, Lcom/colorplay/app/u$b;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_9

    .line 283
    .line 284
    invoke-static {v10}, Lcom/colorplay/app/u$a;->h(Lcom/colorplay/app/u$a;)Lcom/colorplay/app/u$c;

    .line 285
    .line 286
    .line 287
    move-result-object v1
    :try_end_7
    .catch Lcom/colorplay/app/u$f; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 288
    goto :goto_1

    .line 289
    :cond_9
    :try_start_8
    invoke-static {v9}, Lcom/colorplay/app/u$b;->g(Lcom/colorplay/app/u$b;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v10}, Lcom/colorplay/app/u;->k(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    const-string v10, "8.6.8"

    .line 297
    .line 298
    iget-object v11, v15, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10
    :try_end_8
    .catch Lcom/colorplay/app/u$f; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 304
    if-eqz v10, :cond_a

    .line 305
    .line 306
    const-wide/16 v10, 0x104

    .line 307
    .line 308
    cmp-long v10, v6, v10

    .line 309
    .line 310
    if-nez v10, :cond_a

    .line 311
    .line 312
    :try_start_9
    invoke-static {v9}, Lcom/colorplay/app/u$b;->g(Lcom/colorplay/app/u$b;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-ne v10, v1, :cond_a

    .line 321
    .line 322
    const-string v1, "34ba512ff2b5d88cb8a8870f3e1c86771d7452a3354bfec62aae69ec2348c781"

    .line 323
    .line 324
    invoke-static {v9}, Lcom/colorplay/app/u$b;->g(Lcom/colorplay/app/u$b;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Lcom/colorplay/app/u$e;

    .line 333
    .line 334
    invoke-static {v10}, Lcom/colorplay/app/u;->i(Lcom/colorplay/app/u$e;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    sget-object v1, Lcom/colorplay/app/u$c;->a:Lcom/colorplay/app/u$c;
    :try_end_9
    .catch Lcom/colorplay/app/u$f; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_a
    :try_start_a
    sget-object v1, Lcom/colorplay/app/u$c;->b:Lcom/colorplay/app/u$c;

    .line 348
    .line 349
    :goto_1
    invoke-static/range {v16 .. v17}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v8, v5, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static/range {v16 .. v17}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v8, v4, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v10, v11}, Lcom/colorplay/app/u;->g(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;)Lcom/colorplay/app/u$b;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v9, v12}, Lcom/colorplay/app/u$b;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v12
    :try_end_a
    .catch Lcom/colorplay/app/u$f; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 373
    if-nez v12, :cond_b

    .line 374
    .line 375
    :try_start_b
    const-string v0, "INSTALLATION_CHANGED"

    .line 376
    .line 377
    invoke-static {v0, v13, v14, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_b
    .catch Lcom/colorplay/app/u$f; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 381
    return-object v0

    .line 382
    :cond_b
    :try_start_c
    invoke-static {v8, v5, v3}, Lcom/colorplay/app/u;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v3
    :try_end_c
    .catch Lcom/colorplay/app/u$f; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 386
    if-nez v3, :cond_c

    .line 387
    .line 388
    move-object/from16 v3, v20

    .line 389
    .line 390
    :try_start_d
    invoke-static {v8, v5, v3}, Lcom/colorplay/app/u;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v3
    :try_end_d
    .catch Lcom/colorplay/app/u$f; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 394
    if-eqz v3, :cond_d

    .line 395
    .line 396
    :cond_c
    move-object/from16 v3, v19

    .line 397
    .line 398
    :try_start_e
    invoke-static {v8, v4, v3}, Lcom/colorplay/app/u;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v3
    :try_end_e
    .catch Lcom/colorplay/app/u$f; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 402
    if-nez v3, :cond_e

    .line 403
    .line 404
    :cond_d
    :try_start_f
    const-string v0, "SIGNER_CHANGED"

    .line 405
    .line 406
    invoke-static {v0, v13, v14, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_f
    .catch Lcom/colorplay/app/u$f; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 410
    return-object v0

    .line 411
    :cond_e
    :try_start_10
    iget-object v3, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 412
    .line 413
    invoke-static {v8, v5, v3}, Lcom/colorplay/app/u;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_f

    .line 418
    .line 419
    iget-object v3, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 420
    .line 421
    invoke-static {v8, v4, v3}, Lcom/colorplay/app/u;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_10

    .line 426
    .line 427
    :cond_f
    move-wide v1, v13

    .line 428
    move-object/from16 v0, v18

    .line 429
    .line 430
    goto/16 :goto_6

    .line 431
    .line 432
    :cond_10
    new-instance v3, Lcom/colorplay/app/u$a;

    .line 433
    .line 434
    invoke-direct {v3, v9, v1, v2}, Lcom/colorplay/app/u$a;-><init>(Lcom/colorplay/app/u$b;Lcom/colorplay/app/u$c;I)V

    .line 435
    .line 436
    .line 437
    sput-object v3, Lcom/colorplay/app/u;->j:Lcom/colorplay/app/u$a;
    :try_end_10
    .catch Lcom/colorplay/app/u$f; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 438
    .line 439
    move-wide/from16 v16, v13

    .line 440
    .line 441
    :try_start_11
    new-instance v13, Lcom/colorplay/app/u$d;

    .line 442
    .line 443
    sget-object v2, Lcom/colorplay/app/u$c;->a:Lcom/colorplay/app/u$c;
    :try_end_11
    .catch Lcom/colorplay/app/u$f; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 444
    .line 445
    if-ne v1, v2, :cond_11

    .line 446
    .line 447
    :try_start_12
    const-string v2, "REVIEWED_ARTIFACT"
    :try_end_12
    .catch Lcom/colorplay/app/u$f; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 448
    .line 449
    :goto_2
    move/from16 v20, v0

    .line 450
    .line 451
    move-object v14, v1

    .line 452
    move-object v15, v2

    .line 453
    move-wide/from16 v18, v6

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :catch_5
    move-wide v0, v6

    .line 457
    move-wide/from16 v6, v16

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :catch_6
    move-exception v0

    .line 461
    move-wide v1, v6

    .line 462
    move-wide/from16 v6, v16

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_11
    :try_start_13
    const-string v2, "OEM_STRUCTURE_RUNTIME_PENDING"
    :try_end_13
    .catch Lcom/colorplay/app/u$f; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :goto_3
    :try_start_14
    invoke-direct/range {v13 .. v20}, Lcom/colorplay/app/u$d;-><init>(Lcom/colorplay/app/u$c;Ljava/lang/String;JJZ)V
    :try_end_14
    .catch Lcom/colorplay/app/u$f; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 469
    .line 470
    .line 471
    return-object v13

    .line 472
    :catch_7
    move-wide/from16 v1, v16

    .line 473
    .line 474
    move-wide/from16 v6, v18

    .line 475
    .line 476
    :catch_8
    :goto_4
    move-wide/from16 v21, v6

    .line 477
    .line 478
    move-wide v6, v1

    .line 479
    move-wide/from16 v0, v21

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :catch_9
    move-exception v0

    .line 483
    move-wide/from16 v1, v16

    .line 484
    .line 485
    move-wide/from16 v6, v18

    .line 486
    .line 487
    :goto_5
    move-wide/from16 v21, v6

    .line 488
    .line 489
    move-wide v6, v1

    .line 490
    move-wide/from16 v1, v21

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :catch_a
    move-wide/from16 v1, v16

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :catch_b
    move-exception v0

    .line 497
    move-wide/from16 v1, v16

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :catch_c
    move-wide v1, v13

    .line 501
    goto :goto_4

    .line 502
    :catch_d
    move-exception v0

    .line 503
    move-wide v1, v13

    .line 504
    goto :goto_5

    .line 505
    :goto_6
    :try_start_15
    invoke-static {v0, v1, v2, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :catch_e
    move-exception v0

    .line 511
    goto :goto_5

    .line 512
    :goto_7
    const-string v0, "HOST_ENTRY_UNAVAILABLE"

    .line 513
    .line 514
    invoke-static {v0, v1, v2, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :goto_8
    invoke-static {v0, v1, v2, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :goto_9
    const-string v0, "PACKAGE_IDENTITY"

    .line 525
    .line 526
    invoke-static {v0, v1, v2, v6, v7}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_15
    .catch Lcom/colorplay/app/u$f; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 530
    return-object v0

    .line 531
    :goto_a
    const-string v2, "COMPONENT_INSPECTION_UNAVAILABLE"

    .line 532
    .line 533
    invoke-static {v2, v6, v7, v0, v1}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :goto_b
    iget-object v0, v0, Lcom/colorplay/app/u$f;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v0, v6, v7, v1, v2}, Lcom/colorplay/app/u;->a(Ljava/lang/String;JJ)Lcom/colorplay/app/u$d;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0
.end method

.method private static g(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;)Lcom/colorplay/app/u$b;
    .locals 14

    .line 1
    const-string v0, "com.oplus.ocar"

    .line 2
    .line 3
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "com.baidu.carlife.oppo"

    .line 12
    .line 13
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/colorplay/app/u$b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-wide v8, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 34
    .line 35
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/colorplay/app/u;->d(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/colorplay/app/u;->d(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-direct/range {v1 .. v13}, Lcom/colorplay/app/u$b;-><init>(JJJJLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 55
    .line 56
    const-string p1, "PACKAGE_IDENTITY"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method private static h(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method private static i(Lcom/colorplay/app/u$e;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/colorplay/app/u$e;->g(Lcom/colorplay/app/u$e;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 p0, 0x40000

    .line 17
    .line 18
    :try_start_0
    new-array p0, p0, [B

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    int-to-long v7, v4

    .line 31
    add-long/2addr v2, v7

    .line 32
    const-wide/32 v7, 0x20000000

    .line 33
    .line 34
    .line 35
    cmp-long v5, v2, v7

    .line 36
    .line 37
    if-gtz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p0, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 46
    .line 47
    const-string v0, "APK_FILE_BOUNDS"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const/16 v1, 0x40

    .line 59
    .line 60
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    array-length v1, v0

    .line 68
    :goto_1
    if-ge v6, v1, :cond_2

    .line 69
    .line 70
    aget-byte v2, v0, v6

    .line 71
    .line 72
    ushr-int/lit8 v3, v2, 0x4

    .line 73
    .line 74
    and-int/lit8 v3, v3, 0xf

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    and-int/lit8 v2, v2, 0xf

    .line 86
    .line 87
    invoke-static {v2, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    throw p0
.end method

.method private static j(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x2

    .line 11
    .line 12
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-byte v3, v3

    .line 23
    aput-byte v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p1, v1, p2}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static k(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/colorplay/app/u$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-ge v1, v4, :cond_7

    .line 10
    .line 11
    new-instance v4, Ljava/util/zip/ZipFile;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lcom/colorplay/app/u$e;

    .line 18
    .line 19
    invoke-static {v5}, Lcom/colorplay/app/u$e;->g(Lcom/colorplay/app/u$e;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v4, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v5, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move v7, v0

    .line 36
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 37
    .line 38
    .line 39
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const-string v9, "classes.dex"

    .line 41
    .line 42
    const-string v10, "AndroidManifest.xml"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    :try_start_1
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/util/zip/ZipEntry;

    .line 52
    .line 53
    add-int/2addr v7, v11

    .line 54
    const v11, 0xc350

    .line 55
    .line 56
    .line 57
    if-gt v7, v11, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 87
    .line 88
    const-string v0, "APK_DUPLICATE_CAPABILITY_ENTRY"

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 95
    .line 96
    const-string v0, "APK_ENTRY_BOUNDS"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    if-nez v1, :cond_6

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-static {v4, v10, v2}, Lcom/colorplay/app/u;->e(Ljava/util/zip/ZipFile;Ljava/lang/String;I)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-array v5, v2, [B

    .line 110
    .line 111
    fill-array-data v5, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/16 v5, 0x8

    .line 119
    .line 120
    invoke-static {v4, v9, v5}, Lcom/colorplay/app/u;->e(Ljava/util/zip/ZipFile;Ljava/lang/String;I)[B

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    array-length v7, v6

    .line 125
    if-ne v7, v5, :cond_5

    .line 126
    .line 127
    aget-byte v5, v6, v0

    .line 128
    .line 129
    const/16 v7, 0x64

    .line 130
    .line 131
    if-ne v5, v7, :cond_5

    .line 132
    .line 133
    aget-byte v5, v6, v11

    .line 134
    .line 135
    const/16 v7, 0x65

    .line 136
    .line 137
    if-ne v5, v7, :cond_5

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    aget-byte v5, v6, v5

    .line 141
    .line 142
    const/16 v7, 0x78

    .line 143
    .line 144
    if-ne v5, v7, :cond_5

    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    aget-byte v5, v6, v5

    .line 148
    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    if-ne v5, v7, :cond_5

    .line 152
    .line 153
    aget-byte v2, v6, v2

    .line 154
    .line 155
    const/16 v5, 0x30

    .line 156
    .line 157
    if-ne v2, v5, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x5

    .line 160
    aget-byte v2, v6, v2

    .line 161
    .line 162
    const/16 v7, 0x33

    .line 163
    .line 164
    if-lt v2, v7, :cond_5

    .line 165
    .line 166
    const/16 v7, 0x34

    .line 167
    .line 168
    if-gt v2, v7, :cond_5

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    aget-byte v2, v6, v2

    .line 172
    .line 173
    if-lt v2, v5, :cond_5

    .line 174
    .line 175
    const/16 v5, 0x39

    .line 176
    .line 177
    if-gt v2, v5, :cond_5

    .line 178
    .line 179
    const/4 v2, 0x7

    .line 180
    aget-byte v2, v6, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move v11, v0

    .line 186
    :goto_3
    move v2, v3

    .line 187
    move v3, v11

    .line 188
    :cond_6
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    throw p0

    .line 204
    :cond_7
    if-eqz v2, :cond_8

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    new-instance p0, Lcom/colorplay/app/u$f;

    .line 210
    .line 211
    const-string v0, "PROTOCOL_STRUCTURE_UNAVAILABLE"

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lcom/colorplay/app/u$f;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :array_0
    .array-data 1
        0x3t
        0x0t
        0x8t
        0x0t
    .end array-data
.end method
