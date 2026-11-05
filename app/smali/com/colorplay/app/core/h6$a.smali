.class public final Lcom/colorplay/app/core/h6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/colorplay/app/core/h6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/colorplay/app/core/h6;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Lcom/colorplay/app/core/h6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/colorplay/app/core/h6$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/colorplay/app/core/h6$a;->a:Lcom/colorplay/app/core/h6;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/colorplay/app/core/h6$a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lcom/colorplay/app/core/h6;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/colorplay/app/core/h6$a;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    const-string v4, "SHA256withECDSA"

    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    .line 3
    const-string v5, "EC"

    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v6, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v4, v2}, Ljava/security/Signature;->update([B)V

    .line 4
    invoke-virtual {v4, v2}, Ljava/security/Signature;->verify([B)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 5
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    const-string v4, "\n"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 7
    array-length v4, v3

    const/16 v6, 0x8

    if-lt v4, v6, :cond_8

    array-length v4, v3

    const/16 v7, 0x46

    if-gt v4, v7, :cond_8

    const/4 v4, 0x0

    aget-object v7, v3, v4

    const-string v8, "CARPLUS_RELEASES_V1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    array-length v7, v3

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    aget-object v7, v3, v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 8
    aget-object v7, v3, v8

    invoke-static {v7}, Lcom/colorplay/app/core/h6;->a(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v7, 0x2

    aget-object v11, v3, v7

    invoke-static {v11}, Lcom/colorplay/app/core/h6;->a(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x3

    aget-object v14, v3, v13

    invoke-static {v14}, Lcom/colorplay/app/core/h6;->a(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 v16, v2

    const/4 v2, 0x4

    move/from16 p1, v4

    .line 9
    aget-object v4, v3, v2

    move/from16 v17, v6

    const-string v6, "com.colorplay.app"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x5

    .line 10
    aget-object v4, v3, v4

    invoke-static {v4}, Lcom/colorplay/app/core/h6;->a(Ljava/lang/String;)J

    move-result-wide v18

    .line 11
    array-length v4, v3

    add-int/lit8 v6, v4, -0x7

    move/from16 v20, v7

    new-array v7, v6, [Lcom/colorplay/app/core/h6$b;

    const/16 v21, 0x6

    const-wide/16 v22, 0x0

    move/from16 v24, v8

    move/from16 v8, v21

    move/from16 v21, v13

    .line 12
    :goto_0
    array-length v13, v3

    add-int/lit8 v13, v13, -0x1

    if-ge v8, v13, :cond_2

    .line 13
    aget-object v13, v3, v8

    const-string v2, "\t"

    invoke-virtual {v13, v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v13, v2

    const-string v26, "release receipt entry"

    const/4 v5, 0x4

    if-ne v13, v5, :cond_1

    .line 14
    aget-object v5, v2, p1

    move-object/from16 v27, v2

    move-object v13, v3

    invoke-static {v5}, Lcom/colorplay/app/core/h6;->a(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v5, v2, v22

    if-lez v5, :cond_0

    const-wide/32 v22, 0x7fffffff

    cmp-long v5, v2, v22

    if-gtz v5, :cond_0

    .line 15
    aget-object v5, v27, v24

    move/from16 v28, v4

    const-string v4, "[0-9]+(\\.[0-9]+){1,3}"

    invoke-virtual {v5, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v4, v27, v20

    .line 16
    const-string v5, "[a-f0-9]{64}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v4, v27, v21

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v8, -0x6

    .line 17
    new-instance v5, Lcom/colorplay/app/core/h6$b;

    move/from16 v22, v4

    aget-object v4, v27, v24

    move-object/from16 v29, v7

    aget-object v7, v27, v20

    move/from16 v30, v8

    aget-object v8, v27, v21

    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, Lcom/colorplay/app/core/h6$b;->a:J

    iput-object v4, v5, Lcom/colorplay/app/core/h6$b;->b:Ljava/lang/String;

    iput-object v7, v5, Lcom/colorplay/app/core/h6$b;->c:Ljava/lang/String;

    iput-object v8, v5, Lcom/colorplay/app/core/h6$b;->d:Ljava/lang/String;

    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v5, v29, v22

    add-int/lit8 v8, v30, 0x1

    move-wide/from16 v22, v2

    move-object v3, v13

    move/from16 v4, v28

    move-object/from16 v7, v29

    const/4 v2, 0x4

    const/4 v5, -0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-static/range {v26 .. v26}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v16

    .line 21
    :cond_1
    invoke-static/range {v26 .. v26}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object v13, v3

    move/from16 v28, v4

    move-object/from16 v29, v7

    const-wide/16 v2, 0x1

    cmp-long v2, v18, v2

    if-ltz v2, :cond_6

    cmp-long v2, v18, v22

    if-gtz v2, :cond_6

    const/16 v25, 0x4

    .line 22
    aget-object v2, v13, v25

    cmp-long v3, v9, p4

    if-ltz v3, :cond_b

    const-wide/16 v3, 0x708

    add-long v3, p2, v3

    cmp-long v3, v11, v3

    if-gtz v3, :cond_b

    cmp-long v3, v14, p2

    if-lez v3, :cond_b

    cmp-long v3, v14, v11

    if-lez v3, :cond_b

    sub-long/2addr v14, v11

    const-wide/32 v3, 0x1e7cb00

    cmp-long v3, v14, v3

    if-lez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object/from16 v3, p6

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    cmp-long v2, p7, v18

    if-ltz v2, :cond_b

    add-int/lit8 v4, v28, -0x8

    aget-object v2, v29, v4

    iget-wide v2, v2, Lcom/colorplay/app/core/h6$b;->a:J

    cmp-long v2, v2, p7

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v4, p1

    :goto_1
    if-ge v4, v6, :cond_b

    .line 24
    aget-object v2, v29, v4

    iget-wide v7, v2, Lcom/colorplay/app/core/h6$b;->a:J

    cmp-long v3, v7, p7

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/colorplay/app/core/h6$b;->b:Ljava/lang/String;

    move-object/from16 v5, p9

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v2, Lcom/colorplay/app/core/h6$b;->c:Ljava/lang/String;

    move-object/from16 v7, p10

    .line 25
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v2, Lcom/colorplay/app/core/h6$b;->d:Ljava/lang/String;

    move-object/from16 v3, p11

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 26
    new-instance v2, Lcom/colorplay/app/core/h6$a;

    invoke-direct {v2, v0, v1}, Lcom/colorplay/app/core/h6$a;-><init>(Lcom/colorplay/app/core/h6;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    move-object/from16 v5, p9

    move-object/from16 v7, p10

    move-object/from16 v3, p11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 27
    :cond_6
    const-string v0, "release receipt minimum"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v16

    .line 28
    :cond_7
    const-string v0, "release receipt package"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v16

    :cond_8
    move-object/from16 v16, v2

    .line 29
    const-string v0, "release receipt schema"

    invoke-static {v0}, Lcom/colorplay/app/core/d0;->c(Ljava/lang/String;)V

    return-object v16

    .line 30
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "release receipt signature invalid"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/io/IOException;

    const-string v2, "release receipt key"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    move-object/from16 v16, v2

    :cond_b
    :goto_2
    return-object v16
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/colorplay/app/core/h6$a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/colorplay/app/core/h6$a;->a:Lcom/colorplay/app/core/h6;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/colorplay/app/core/h6$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method
