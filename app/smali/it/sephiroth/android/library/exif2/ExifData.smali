.class Lit/sephiroth/android/library/exif2/ExifData;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "ExifData"

.field private static final USER_COMMENT_ASCII:[B

.field private static final USER_COMMENT_JIS:[B

.field private static final USER_COMMENT_UNICODE:[B


# instance fields
.field private imageLength:I

.field private imageWidth:I

.field private jpegProcess:S

.field private final mByteOrder:Ljava/nio/ByteOrder;

.field private final mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

.field private mSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifParser$Section;",
            ">;"
        }
    .end annotation
.end field

.field private mStripBytes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<[B>;"
        }
    .end annotation
.end field

.field private mThumbnail:[B

.field public mUncompressedDataPosition:I

.field private qualityGuess:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifData;->USER_COMMENT_ASCII:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifData;->USER_COMMENT_JIS:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifData;->USER_COMMENT_UNICODE:[B

    return-void

    :array_0
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4at
        0x49t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x55t
        0x4et
        0x49t
        0x43t
        0x4ft
        0x44t
        0x45t
        0x0t
    .end array-data
.end method

.method constructor <init>(Ljava/nio/ByteOrder;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lit/sephiroth/android/library/exif2/IfdData;

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    iput v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->qualityGuess:I

    iput v2, p0, Lit/sephiroth/android/library/exif2/ExifData;->imageLength:I

    iput v2, p0, Lit/sephiroth/android/library/exif2/ExifData;->imageWidth:I

    iput-short v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->jpegProcess:S

    iput v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mUncompressedDataPosition:I

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method protected addIfdData(Lit/sephiroth/android/library/exif2/IfdData;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/IfdData;->getId()I

    move-result v1

    aput-object p1, v0, v1

    return-void
.end method

.method protected addTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifData;->addTag(Lit/sephiroth/android/library/exif2/ExifTag;I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected addTag(Lit/sephiroth/android/library/exif2/ExifTag;I)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidIfd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lit/sephiroth/android/library/exif2/ExifData;->getOrCreateIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected clearThumbnailAndStrips()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mThumbnail:[B

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne p0, p1, :cond_1

    move v3, v4

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-eqz p1, :cond_0

    instance-of v0, p1, Lit/sephiroth/android/library/exif2/ExifData;

    if-eqz v0, :cond_0

    check-cast p1, Lit/sephiroth/android/library/exif2/ExifData;

    iget-object v0, p1, Lit/sephiroth/android/library/exif2/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lit/sephiroth/android/library/exif2/ExifData;->mThumbnail:[B

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mThumbnail:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_2
    const/4 v1, 0x5

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v1

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v2

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/exif2/IfdData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move v3, v4

    goto :goto_0
.end method

.method protected getAllTags()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    array-length v5, v4

    move v3, v2

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v1, v4, v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/IfdData;->getAllTags()[Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v7, v6

    move v1, v2

    :goto_1
    if-ge v1, v7, :cond_0

    aget-object v8, v6, v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method protected getAllTagsForIfd(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aget-object v1, v1, p1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/IfdData;->getAllTags()[Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v5, v3, v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0
.end method

.method protected getAllTagsForTagId(S)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    array-length v3, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method protected getByteOrder()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method protected getCompressedThumbnail()[B
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mThumbnail:[B

    return-object v0
.end method

.method protected getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;
    .locals 1

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidIfd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aget-object v0, v0, p1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getImageSize()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifData;->imageWidth:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifData;->imageLength:I

    aput v2, v0, v1

    return-object v0
.end method

.method public getJpegProcess()S
    .locals 1

    iget-short v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->jpegProcess:S

    return v0
.end method

.method protected getOrCreateIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    new-instance v0, Lit/sephiroth/android/library/exif2/IfdData;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/exif2/IfdData;-><init>(I)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aput-object v0, v1, p1

    :cond_0
    return-object v0
.end method

.method public getQualityGuess()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->qualityGuess:I

    return v0
.end method

.method public getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifParser$Section;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mSections:Ljava/util/List;

    return-object v0
.end method

.method protected getStrip(I)[B
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method protected getStripCount()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method protected getTag(SI)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    goto :goto_0
.end method

.method protected getUserComment()Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/16 v3, 0x8

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aget-object v1, v1, v4

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_USER_COMMENT:I

    invoke-static {v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v2

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v2

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/exif2/ExifTag;->getBytes([B)V

    new-array v1, v3, [B

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    sget-object v3, Lit/sephiroth/android/library/exif2/ExifData;->USER_COMMENT_ASCII:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0x8

    array-length v4, v2

    add-int/lit8 v4, v4, -0x8

    const-string v5, "US-ASCII"

    invoke-direct {v1, v2, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    sget-object v3, Lit/sephiroth/android/library/exif2/ExifData;->USER_COMMENT_JIS:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0x8

    array-length v4, v2

    add-int/lit8 v4, v4, -0x8

    const-string v5, "EUC-JP"

    invoke-direct {v1, v2, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_3
    sget-object v3, Lit/sephiroth/android/library/exif2/ExifData;->USER_COMMENT_UNICODE:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/String;

    const/16 v3, 0x8

    array-length v4, v2

    add-int/lit8 v4, v4, -0x8

    const-string v5, "UTF-16"

    invoke-direct {v1, v2, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v1, "ExifData"

    const-string v2, "Failed to decode the user comment"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method protected hasCompressedThumbnail()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mThumbnail:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected hasUncompressedStrip()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected removeTag(SI)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    goto :goto_0
.end method

.method protected removeThumbnailData()V
    .locals 3

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifData;->clearThumbnailAndStrips()V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mIfdDatas:[Lit/sephiroth/android/library/exif2/IfdData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-void
.end method

.method protected setCompressedThumbnail([B)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mThumbnail:[B

    return-void
.end method

.method protected setImageSize(II)V
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/exif2/ExifData;->imageWidth:I

    iput p2, p0, Lit/sephiroth/android/library/exif2/ExifData;->imageLength:I

    return-void
.end method

.method public setJpegProcess(S)V
    .locals 0

    iput-short p1, p0, Lit/sephiroth/android/library/exif2/ExifData;->jpegProcess:S

    return-void
.end method

.method protected setQualityGuess(I)V
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/exif2/ExifData;->qualityGuess:I

    return-void
.end method

.method public setSections(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifParser$Section;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mSections:Ljava/util/List;

    return-void
.end method

.method protected setStripBytes(I[B)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifData;->mStripBytes:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
