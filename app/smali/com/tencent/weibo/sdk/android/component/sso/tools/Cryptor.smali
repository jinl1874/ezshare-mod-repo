.class public Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;
.super Ljava/lang/Object;


# static fields
.field public static final QUOTIENT:I = 0x4c11db7

.field public static final SALT_LEN:I = 0x2

.field public static final ZERO_LEN:I = 0x7


# instance fields
.field private contextStart:I

.field private crypt:I

.field private header:Z

.field private key:[B

.field private out:[B

.field private padding:I

.field private plain:[B

.field private pos:I

.field private preCrypt:I

.field private prePlain:[B

.field private random:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->header:Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->random:Ljava/util/Random;

    return-void
.end method

.method public static CRC32Hash([B)I
    .locals 8

    const/4 v3, 0x0

    array-length v6, p0

    const/4 v4, -0x1

    move v5, v3

    :goto_0
    if-lt v5, v6, :cond_0

    xor-int/lit8 v0, v4, -0x1

    return v0

    :cond_0
    aget-byte v0, p0, v5

    move v1, v0

    move v2, v3

    :goto_1
    const/16 v0, 0x8

    if-lt v2, v0, :cond_1

    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_0

    :cond_1
    xor-int v0, v1, v4

    ushr-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    shl-int/lit8 v0, v4, 0x1

    const v4, 0x4c11db7

    xor-int/2addr v0, v4

    :goto_2
    shl-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    add-int/lit8 v2, v2, 0x1

    move v4, v0

    goto :goto_1

    :cond_2
    shl-int/lit8 v0, v4, 0x1

    goto :goto_2
.end method

.method public static MD5Hash([BI)[B
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    return-object v0
.end method

.method public static _4bytesDecryptAFrame(J[B)I
    .locals 10

    const/4 v0, 0x2

    new-array v5, v0, [S

    const/4 v0, 0x0

    const-wide/32 v2, 0xffff

    and-long/2addr v2, p0

    long-to-int v1, v2

    int-to-short v1, v1

    aput-short v1, v5, v0

    const/4 v0, 0x1

    const/16 v1, 0x10

    shr-long v2, p0, v1

    long-to-int v1, v2

    int-to-short v1, v1

    aput-short v1, v5, v0

    const/4 v0, 0x4

    new-array v6, v0, [S

    const/4 v0, 0x0

    const/4 v1, 0x1

    aget-byte v1, p2, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    aget-byte v2, p2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    aget-byte v1, p2, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x2

    aget-byte v2, p2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v0

    const/4 v0, 0x2

    const/4 v1, 0x5

    aget-byte v1, p2, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    aget-byte v2, p2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v0

    const/4 v0, 0x3

    const/4 v1, 0x7

    aget-byte v1, p2, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x6

    aget-byte v2, p2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v0

    const/16 v7, 0x325f

    const/16 v3, 0x20

    const/4 v0, 0x0

    aget-short v1, v5, v0

    const/4 v0, 0x1

    aget-short v0, v5, v0

    const v2, 0x64be0

    int-to-short v2, v2

    :goto_0
    add-int/lit8 v4, v3, -0x1

    int-to-short v4, v4

    if-gtz v3, :cond_0

    const/4 v2, 0x0

    aput-short v1, v5, v2

    const/4 v1, 0x1

    aput-short v0, v5, v1

    const/4 v0, 0x1

    aget-short v0, v5, v0

    shl-int/lit8 v0, v0, 0x10

    const/4 v1, 0x0

    aget-short v1, v5, v1

    const v2, 0xffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0

    :cond_0
    shl-int/lit8 v3, v1, 0x4

    const/4 v8, 0x2

    aget-short v8, v6, v8

    add-int/2addr v3, v8

    add-int v8, v1, v2

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v1, 0x5

    const/4 v9, 0x3

    aget-short v9, v6, v9

    add-int/2addr v8, v9

    xor-int/2addr v3, v8

    sub-int/2addr v0, v3

    int-to-short v0, v0

    shl-int/lit8 v3, v0, 0x4

    const/4 v8, 0x0

    aget-short v8, v6, v8

    add-int/2addr v3, v8

    add-int v8, v0, v2

    xor-int/2addr v3, v8

    shr-int/lit8 v8, v0, 0x5

    const/4 v9, 0x1

    aget-short v9, v6, v9

    add-int/2addr v8, v9

    xor-int/2addr v3, v8

    sub-int/2addr v1, v3

    int-to-short v1, v1

    sub-int/2addr v2, v7

    int-to-short v2, v2

    move v3, v4

    goto :goto_0
.end method

.method public static _4bytesEncryptAFrame(I[B)[B
    .locals 14

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    new-array v0, v11, [S

    const v1, 0xffff

    and-int/2addr v1, p0

    int-to-short v1, v1

    aput-short v1, v0, v3

    ushr-int/lit8 v1, p0, 0x10

    int-to-short v1, v1

    aput-short v1, v0, v10

    new-array v6, v13, [S

    aget-byte v1, p1, v10

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v3

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v3

    aget-byte v1, p1, v12

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v11

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v10

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    shl-int/lit8 v1, v1, 0x8

    aget-byte v2, p1, v13

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v11

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v6, v12

    const/16 v7, 0x325f

    aget-short v5, v0, v3

    aget-short v1, v0, v10

    const/16 v0, 0x20

    move v2, v3

    move v4, v1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    int-to-short v1, v1

    if-gtz v0, :cond_0

    new-array v0, v13, [B

    shr-int/lit8 v1, v4, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    shr-int/lit8 v1, v5, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v11

    and-int/lit16 v1, v5, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    return-object v0

    :cond_0
    add-int v0, v2, v7

    int-to-short v2, v0

    shl-int/lit8 v0, v4, 0x4

    aget-short v8, v6, v3

    add-int/2addr v0, v8

    add-int v8, v4, v2

    xor-int/2addr v0, v8

    shr-int/lit8 v8, v4, 0x5

    aget-short v9, v6, v10

    add-int/2addr v8, v9

    xor-int/2addr v0, v8

    add-int/2addr v0, v5

    int-to-short v5, v0

    shl-int/lit8 v0, v5, 0x4

    aget-short v8, v6, v11

    add-int/2addr v0, v8

    add-int v8, v5, v2

    xor-int/2addr v0, v8

    shr-int/lit8 v8, v5, 0x5

    aget-short v9, v6, v12

    add-int/2addr v8, v9

    xor-int/2addr v0, v8

    add-int/2addr v0, v4

    int-to-short v4, v0

    move v0, v1

    goto :goto_0
.end method

.method private decipher([B)[B
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decipher([BI)[B

    move-result-object v0

    return-object v0
.end method

.method private decipher([BI)[B
    .locals 24

    const/16 v8, 0x10

    const/4 v2, 0x4

    :try_start_0
    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {v0, v1, v2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v6

    add-int/lit8 v2, p2, 0x4

    const/4 v3, 0x4

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/4 v3, 0x0

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/4 v3, 0x4

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v12

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/16 v3, 0x8

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v14

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/16 v3, 0xc

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v16

    const-wide/32 v2, -0x1c886470

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    const-wide/32 v18, -0x61c88647

    const-wide v20, 0xffffffffL

    and-long v18, v18, v20

    :goto_0
    add-int/lit8 v9, v8, -0x1

    if-gtz v8, :cond_0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v6, v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    :goto_1
    return-object v2

    :cond_0
    const/4 v8, 0x4

    shl-long v20, v6, v8

    add-long v20, v20, v14

    add-long v22, v6, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v6, v8

    add-long v22, v22, v16

    xor-long v20, v20, v22

    sub-long v4, v4, v20

    const-wide v20, 0xffffffffL

    and-long v4, v4, v20

    const/4 v8, 0x4

    shl-long v20, v4, v8

    add-long v20, v20, v10

    add-long v22, v4, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v4, v8

    add-long v22, v22, v12

    xor-long v20, v20, v22

    sub-long v6, v6, v20

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    sub-long v2, v2, v18

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    move v8, v9

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    goto :goto_1
.end method

.method private decrypt8Bytes([BII)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    :goto_0
    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    const/16 v3, 0x8

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    invoke-direct {p0, v2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decipher([B)[B

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    if-nez v2, :cond_2

    move v0, v1

    :cond_0
    :goto_1
    return v0

    :cond_1
    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->contextStart:I

    iget v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v2, v3

    if-ge v2, p3, :cond_0

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v4, v2, v3

    iget v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    add-int/2addr v5, p2

    iget v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v5, v6

    aget-byte v5, p1, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->contextStart:I

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->contextStart:I

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    goto :goto_1
.end method

.method private encipher([B)[B
    .locals 24

    const/16 v8, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x4

    :try_start_0
    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v6

    const/4 v2, 0x4

    const/4 v3, 0x4

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/4 v3, 0x0

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/4 v3, 0x4

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v12

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/16 v3, 0x8

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v14

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    const/16 v3, 0xc

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getUnsignedInt([BII)J

    move-result-wide v16

    const-wide/16 v2, 0x0

    const-wide/32 v18, -0x61c88647

    const-wide v20, 0xffffffffL

    and-long v18, v18, v20

    :goto_0
    add-int/lit8 v9, v8, -0x1

    if-gtz v8, :cond_0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v6, v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    :goto_1
    return-object v2

    :cond_0
    add-long v2, v2, v18

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    const/4 v8, 0x4

    shl-long v20, v4, v8

    add-long v20, v20, v10

    add-long v22, v4, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v4, v8

    add-long v22, v22, v12

    xor-long v20, v20, v22

    add-long v6, v6, v20

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    const/4 v8, 0x4

    shl-long v20, v6, v8

    add-long v20, v20, v14

    add-long v22, v6, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v6, v8

    add-long v22, v22, v16

    xor-long v20, v20, v22

    add-long v4, v4, v20

    const-wide v20, 0xffffffffL

    and-long v4, v4, v20

    move v8, v9

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    goto :goto_1
.end method

.method private encrypt8Bytes()V
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x0

    iput v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    :goto_0
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-lt v0, v7, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    invoke-direct {p0, v0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->encipher([B)[B

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    invoke-static {v0, v6, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    :goto_1
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-lt v0, v7, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    invoke-static {v0, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    iput-boolean v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->header:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->header:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v2, v0, v1

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget v4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :goto_2
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v2, v0, v1

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    iget v4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    iget v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v1, v2

    aget-byte v2, v0, v1

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget v4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    goto :goto_1
.end method

.method private getRandomByte(I)[B
    .locals 2

    new-array v0, p1, [B

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->random:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    return-object v0
.end method

.method public static getUnsignedInt([BII)J
    .locals 7

    const/16 v6, 0x8

    const-wide/16 v2, 0x0

    if-le p2, v6, :cond_0

    add-int/lit8 v0, p1, 0x8

    :goto_0
    if-lt p1, v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    add-int v0, p1, p2

    goto :goto_0

    :cond_1
    shl-long/2addr v2, v6

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    int-to-long v4, v1

    or-long/2addr v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method private rand()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method


# virtual methods
.method public decrypt([BII[B)[B
    .locals 10

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x8

    iput v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    iput v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput-object p4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    add-int/lit8 v0, p2, 0x8

    new-array v1, v0, [B

    rem-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    const/16 v0, 0x10

    if-ge p3, v0, :cond_1

    :cond_0
    move-object v0, v4

    :goto_0
    return-object v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decipher([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    aget-byte v0, v0, v5

    and-int/lit8 v0, v0, 0x7

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    sub-int v0, p3, v0

    add-int/lit8 v2, v0, -0xa

    if-gez v2, :cond_2

    move-object v0, v4

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_1
    array-length v3, v1

    if-lt v0, v3, :cond_4

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    iput v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    iput v8, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput v8, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->contextStart:I

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    iput v9, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    move-object v0, v1

    :cond_3
    :goto_2
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    const/4 v3, 0x2

    if-le v1, v3, :cond_5

    move v1, v5

    move-object v3, v0

    :goto_3
    if-nez v2, :cond_7

    iput v9, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    move-object v0, v3

    :goto_4
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    if-lt v1, v8, :cond_8

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    goto :goto_0

    :cond_4
    aput-byte v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ge v1, v8, :cond_6

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    :cond_6
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ne v1, v8, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decrypt8Bytes([BII)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v0, v4

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ge v0, v8, :cond_f

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    iget v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    add-int/2addr v5, p2

    iget v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v5, v6

    aget-byte v5, v3, v5

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget v7, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v6, v6, v7

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v0, v1, 0x1

    add-int/lit8 v1, v2, -0x1

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    move v2, v1

    :goto_5
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ne v1, v8, :cond_e

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    add-int/lit8 v1, v1, -0x8

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decrypt8Bytes([BII)Z

    move-result v1

    if-nez v1, :cond_d

    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ge v1, v8, :cond_a

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    add-int/2addr v1, p2

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v1, v2

    aget-byte v1, v0, v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iget v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aget-byte v2, v2, v3

    xor-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v0, v4

    goto/16 :goto_0

    :cond_9
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    :cond_a
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ne v1, v8, :cond_c

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decrypt8Bytes([BII)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    move-object v0, p1

    :cond_c
    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    goto/16 :goto_4

    :cond_d
    move v1, v0

    move-object v3, p1

    goto/16 :goto_3

    :cond_e
    move v1, v0

    goto/16 :goto_3

    :cond_f
    move v0, v1

    goto :goto_5

    :cond_10
    move-object v0, p1

    goto/16 :goto_2
.end method

.method public decrypt([B[B)[B
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decrypt([BII[B)[B

    move-result-object v0

    return-object v0
.end method

.method public decrypt([B[BI)[B
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->decrypt([BII[B)[B

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->getRandomByte(I)[B

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public encrypt([BII[B)[B
    .locals 8

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x8

    new-array v0, v7, [B

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    new-array v0, v7, [B

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    iput v4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    iput v4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->preCrypt:I

    iput v4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->crypt:I

    iput-object p4, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->key:[B

    iput-boolean v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->header:Z

    add-int/lit8 v0, p3, 0xa

    rem-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    rsub-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    :cond_0
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/2addr v0, p3

    add-int/lit8 v0, v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->rand()I

    move-result v2

    and-int/lit16 v2, v2, 0xf8

    iget v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    move v0, v1

    :goto_0
    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-le v0, v2, :cond_3

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    move v0, v4

    :goto_1
    if-lt v0, v7, :cond_4

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    :cond_1
    :goto_2
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_5

    move v2, p2

    move v3, p3

    :goto_3
    if-gtz v3, :cond_7

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    :cond_2
    :goto_4
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    const/4 v1, 0x7

    if-le v0, v1, :cond_9

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->out:[B

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->rand()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->prePlain:[B

    aput-byte v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ge v0, v7, :cond_6

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->rand()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    :cond_6
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ne v0, v7, :cond_1

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->encrypt8Bytes()V

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ge v0, v7, :cond_b

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    iget v6, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p1, v2

    aput-byte v2, v5, v6

    add-int/lit8 v2, v3, -0x1

    move v3, v2

    :goto_5
    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ne v2, v7, :cond_8

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->encrypt8Bytes()V

    :cond_8
    move v2, v0

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ge v0, v7, :cond_a

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->plain:[B

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    aput-byte v4, v0, v1

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->padding:I

    :cond_a
    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->pos:I

    if-ne v0, v7, :cond_2

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->encrypt8Bytes()V

    goto :goto_4

    :cond_b
    move v0, v2

    goto :goto_5
.end method

.method public encrypt([B[B)[B
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/weibo/sdk/android/component/sso/tools/Cryptor;->encrypt([BII[B)[B

    move-result-object v0

    return-object v0
.end method
