.class Lit/sephiroth/android/library/exif2/ExifReader;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "ExifReader"


# instance fields
.field private final mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/exif2/ExifInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifReader;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    return-void
.end method


# virtual methods
.method protected read(Ljava/io/InputStream;I)Lit/sephiroth/android/library/exif2/ExifData;
    .locals 6

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifReader;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-static {p1, p2, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->parse(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/ExifInterface;)Lit/sephiroth/android/library/exif2/ExifParser;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getByteOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-direct {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;-><init>(Ljava/nio/ByteOrder;)V

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;->setSections(Ljava/util/List;)V

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getUncompressedDataPosition()I

    move-result v0

    iput v0, v2, Lit/sephiroth/android/library/exif2/ExifData;->mUncompressedDataPosition:I

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getQualityGuess()I

    move-result v0

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;->setQualityGuess(I)V

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getJpegProcess()S

    move-result v0

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;->setJpegProcess(S)V

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getImageWidth()I

    move-result v0

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getImageLength()I

    move-result v3

    if-lez v0, :cond_0

    if-lez v3, :cond_0

    invoke-virtual {v2, v0, v3}, Lit/sephiroth/android/library/exif2/ExifData;->setImageSize(II)V

    :cond_0
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->next()I

    move-result v0

    :goto_0
    const/4 v3, 0x5

    if-eq v0, v3, :cond_6

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->next()I

    move-result v0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lit/sephiroth/android/library/exif2/IfdData;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getCurrentIfd()I

    move-result v3

    invoke-direct {v0, v3}, Lit/sephiroth/android/library/exif2/IfdData;-><init>(I)V

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;->addIfdData(Lit/sephiroth/android/library/exif2/IfdData;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getTag()Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->hasValue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->registerForTagValue(Lit/sephiroth/android/library/exif2/ExifTag;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v3

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getTagId()S

    move-result v4

    invoke-virtual {v1, v3, v4}, Lit/sephiroth/android/library/exif2/ExifParser;->isDefinedTag(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v3

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    goto :goto_1

    :cond_2
    const-string v3, "ExifReader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "skip tag because not registered in the tag table:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_2
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getTag()Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_3

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->readFullTagValue(Lit/sephiroth/android/library/exif2/ExifTag;)V

    :cond_3
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v3

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/exif2/ExifData;->getIfdData(I)Lit/sephiroth/android/library/exif2/IfdData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lit/sephiroth/android/library/exif2/IfdData;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getCompressedImageSize()I

    move-result v0

    new-array v0, v0, [B

    array-length v3, v0

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->read([B)I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/exif2/ExifData;->setCompressedThumbnail([B)V

    goto :goto_1

    :cond_4
    const-string v0, "ExifReader"

    const-string v3, "Failed to read the compressed thumbnail"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getStripSize()I

    move-result v0

    new-array v0, v0, [B

    array-length v3, v0

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->read([B)I

    move-result v4

    if-ne v3, v4, :cond_5

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/ExifParser;->getStripIndex()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Lit/sephiroth/android/library/exif2/ExifData;->setStripBytes(I[B)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "ExifReader"

    const-string v3, "Failed to read the strip bytes"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
