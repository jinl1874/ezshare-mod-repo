.class Lit/sephiroth/android/library/exif2/ExifOutputStream;
.super Ljava/lang/Object;


# static fields
.field private static final EXIF_HEADER:I = 0x45786966

.field private static final MAX_EXIF_SIZE:I = 0xffff

.field private static final STATE_SOI:I = 0x0

.field private static final STREAMBUFFER_SIZE:I = 0x10000

.field private static final TAG:Ljava/lang/String; = "ExifOutputStream"

.field private static final TAG_SIZE:S = 0xcs

.field private static final TIFF_BIG_ENDIAN:S = 0x4d4ds

.field private static final TIFF_HEADER:S = 0x2as

.field private static final TIFF_HEADER_SIZE:S = 0x8s

.field private static final TIFF_LITTLE_ENDIAN:S = 0x4949s


# instance fields
.field private mBuffer:Ljava/nio/ByteBuffer;

.field private mExifData:Lit/sephiroth/android/library/exif2/ExifData;

.field private final mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;


# direct methods
.method protected constructor <init>(Lit/sephiroth/android/library/exif2/ExifInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    return-void
.end method

.method private calculateAllOffset()I
    .locals 8

    const/4 v1, 0x0

    const/16 v0, 0x8

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->calculateOffsetOfIfd(Lit/sephiroth/android/library/exif2/IfdData;I)I

    move-result v0

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    invoke-static {v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v3

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    invoke-virtual {v3, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(I)Z

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->calculateOffsetOfIfd(Lit/sephiroth/android/library/exif2/IfdData;I)I

    move-result v0

    iget-object v4, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v4

    if-eqz v4, :cond_0

    sget v5, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    invoke-static {v5}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v5

    invoke-virtual {v3, v5}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    invoke-virtual {v3, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(I)Z

    invoke-direct {p0, v4, v0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->calculateOffsetOfIfd(Lit/sephiroth/android/library/exif2/IfdData;I)I

    move-result v0

    :cond_0
    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v4, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    invoke-static {v4}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v4

    invoke-virtual {v2, v4}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v4

    invoke-virtual {v4, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(I)Z

    invoke-direct {p0, v3, v0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->calculateOffsetOfIfd(Lit/sephiroth/android/library/exif2/IfdData;I)I

    move-result v0

    :cond_1
    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/IfdData;->setOffsetToNextIfd(I)V

    invoke-direct {p0, v3, v0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->calculateOffsetOfIfd(Lit/sephiroth/android/library/exif2/IfdData;I)I

    move-result v0

    :cond_2
    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(I)Z

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->getCompressedThumbnail()[B

    move-result-object v1

    array-length v1, v1

    add-int v2, v0, v1

    :goto_0
    return v2

    :cond_3
    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/ExifData;->hasUncompressedStrip()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/ExifData;->getStripCount()I

    move-result v2

    new-array v4, v2, [J

    move v2, v0

    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getStripCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    int-to-long v6, v2

    aput-wide v6, v4, v1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getStrip(I)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_4
    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    invoke-virtual {v3, v0}, Lit/sephiroth/android/library/exif2/IfdData;->getTag(S)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([J)Z

    goto :goto_0

    :cond_5
    move v2, v0

    goto :goto_0
.end method

.method private calculateOffsetOfIfd(Lit/sephiroth/android/library/exif2/IfdData;I)I
    .locals 7

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/IfdData;->getTagCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/IfdData;->getAllTags()[Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v2

    array-length v3, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataSize()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_0

    invoke-virtual {v4, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setOffset(I)V

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataSize()I

    move-result v4

    add-int/2addr v0, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private createRequiredIfdAndTag()V
    .locals 8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lit/sephiroth/android/library/exif2/IfdData;

    invoke-direct {v0, v2}, Lit/sephiroth/android/library/exif2/IfdData;-><init>(I)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifData;->addIfdData(Lit/sephiroth/android/library/exif2/IfdData;)V

    :cond_0
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    invoke-virtual {v1, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1, v4}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lit/sephiroth/android/library/exif2/IfdData;

    invoke-direct {v1, v4}, Lit/sephiroth/android/library/exif2/IfdData;-><init>(I)V

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/ExifData;->addIfdData(Lit/sephiroth/android/library/exif2/IfdData;)V

    :cond_2
    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v4, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    :cond_4
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    :cond_6
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v0, :cond_7

    new-instance v0, Lit/sephiroth/android/library/exif2/IfdData;

    invoke-direct {v0, v5}, Lit/sephiroth/android/library/exif2/IfdData;-><init>(I)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifData;->addIfdData(Lit/sephiroth/android/library/exif2/IfdData;)V

    :cond_7
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/ExifData;->getCompressedThumbnail()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(I)Z

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    :cond_a
    :goto_0
    return-void

    :cond_b
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->hasUncompressedStrip()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v0, :cond_c

    new-instance v0, Lit/sephiroth/android/library/exif2/IfdData;

    invoke-direct {v0, v5}, Lit/sephiroth/android/library/exif2/IfdData;-><init>(I)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifData;->addIfdData(Lit/sephiroth/android/library/exif2/IfdData;)V

    :cond_c
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->getStripCount()I

    move-result v1

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v4, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v4, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    sget v5, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-virtual {v4, v5}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v4

    if-nez v4, :cond_e

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No definition for crucial exif tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-array v5, v1, [J

    move v1, v2

    :goto_1
    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/ExifData;->getStripCount()I

    move-result v2

    if-ge v1, v2, :cond_f

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getStrip(I)[B

    move-result-object v2

    array-length v2, v2

    int-to-long v6, v2

    aput-wide v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {v4, v5}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([J)Z

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_a

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/IfdData;->removeTag(S)V

    goto/16 :goto_0
.end method

.method private requestByteToBuffer(I[BII)I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sub-int v0, p1, v0

    if-le p4, v0, :cond_0

    move p4, v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return p4
.end method

.method private stripNullValueTags(Lit/sephiroth/android/library/exif2/ExifData;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/exif2/ExifData;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifData;->getAllTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getTagId()S

    move-result v3

    invoke-static {v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->isOffsetTag(S)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getTagId()S

    move-result v3

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Lit/sephiroth/android/library/exif2/ExifData;->removeTag(SI)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private writeAllTags(Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeIfd(Lit/sephiroth/android/library/exif2/IfdData;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeIfd(Lit/sephiroth/android/library/exif2/IfdData;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeIfd(Lit/sephiroth/android/library/exif2/IfdData;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeIfd(Lit/sephiroth/android/library/exif2/IfdData;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeIfd(Lit/sephiroth/android/library/exif2/IfdData;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    :cond_2
    return-void
.end method

.method private writeIfd(Lit/sephiroth/android/library/exif2/IfdData;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/IfdData;->getAllTags()[Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    array-length v1, v3

    int-to-short v1, v1

    invoke-virtual {p2, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    array-length v4, v3

    move v2, v0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v3, v2

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getTagId()S

    move-result v5

    invoke-virtual {p2, v5}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v5

    invoke-virtual {p2, v5}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v5

    invoke-virtual {p2, v5}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeInt(I)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataSize()I

    move-result v5

    if-le v5, v6, :cond_1

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getOffset()I

    move-result v1

    invoke-virtual {p2, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeInt(I)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    :cond_0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeTagValue(Lit/sephiroth/android/library/exif2/ExifTag;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataSize()I

    move-result v1

    rsub-int/lit8 v5, v1, 0x4

    move v1, v0

    :goto_1
    if-ge v1, v5, :cond_0

    invoke-virtual {p2, v0}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/IfdData;->getOffsetToNextIfd()I

    move-result v1

    invoke-virtual {p2, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeInt(I)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    array-length v1, v3

    :goto_2
    if-ge v0, v1, :cond_4

    aget-object v2, v3, v0

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataSize()I

    move-result v4

    if-le v4, v6, :cond_3

    invoke-static {v2, p2}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeTagValue(Lit/sephiroth/android/library/exif2/ExifTag;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method static writeTagValue(Lit/sephiroth/android/library/exif2/ExifTag;Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getStringByte()[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aput-byte v0, v1, v2

    invoke-virtual {p1, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write([B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write([B)V

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeInt(I)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getRational(I)Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v2

    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeRational(Lit/sephiroth/android/library/exif2/Rational;)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getBytes([B)V

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write([B)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private writeThumbnail(Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExifOutputStream"

    const-string v1, "writing thumbnail.."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getCompressedThumbnail()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write([B)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasUncompressedStrip()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExifOutputStream"

    const-string v1, "writing uncompressed strip.."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->getStripCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifData;->getStrip(I)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method protected getExifData()Lit/sephiroth/android/library/exif2/ExifData;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    return-object v0
.end method

.method protected setExifData(Lit/sephiroth/android/library/exif2/ExifData;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    return-void
.end method

.method public writeExifData(Ljava/io/OutputStream;)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "ExifOutputStream"

    const-string v1, "Writing exif data..."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->stripNullValueTags(Lit/sephiroth/android/library/exif2/ExifData;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->createRequiredIfdAndTag()V

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->calculateAllOffset()I

    move-result v1

    add-int/lit8 v2, v1, 0x8

    const v3, 0xffff

    if-le v2, v3, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Exif header is too large (>64Kb)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    const/high16 v3, 0x10000

    invoke-direct {v2, p1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    new-instance v3, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    invoke-direct {v3, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    const/16 v2, 0xff

    invoke-virtual {v3, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write(I)V

    const/16 v2, 0xe1

    invoke-virtual {v3, v2}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x8

    int-to-short v1, v1

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    const v1, 0x45786966

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeInt(I)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_2

    const/16 v1, 0x4d4d

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    :goto_1
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifData;->getByteOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->setByteOrder(Ljava/nio/ByteOrder;)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    const/16 v1, 0x2a

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeInt(I)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeAllTags(Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeThumbnail(Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifTag;

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifOutputStream;->mExifData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;->addTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    goto :goto_2

    :cond_2
    const/16 v1, 0x4949

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->writeShort(S)Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lit/sephiroth/android/library/exif2/OrderedDataOutputStream;->flush()V

    goto/16 :goto_0
.end method
