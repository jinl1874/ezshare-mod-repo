.class Lit/sephiroth/android/library/exif2/ExifParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/exif2/ExifParser$Section;,
        Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;,
        Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;,
        Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;
    }
.end annotation


# static fields
.field protected static final BIG_ENDIAN_TAG:S = 0x4d4ds

.field protected static final DEFAULT_IFD0_OFFSET:I = 0x8

.field public static final EVENT_COMPRESSED_IMAGE:I = 0x3

.field public static final EVENT_END:I = 0x5

.field public static final EVENT_NEW_TAG:I = 0x1

.field public static final EVENT_START_OF_IFD:I = 0x0

.field public static final EVENT_UNCOMPRESSED_STRIP:I = 0x4

.field public static final EVENT_VALUE_OF_REGISTERED_TAG:I = 0x2

.field protected static final EXIF_HEADER:I = 0x45786966

.field protected static final EXIF_HEADER_TAIL:S = 0x0s

.field protected static final LITTLE_ENDIAN_TAG:S = 0x4949s

.field protected static final OFFSET_SIZE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ExifParser"

.field private static final TAG_EXIF_IFD:S

.field private static final TAG_GPS_IFD:S

.field private static final TAG_INTEROPERABILITY_IFD:S

.field private static final TAG_JPEG_INTERCHANGE_FORMAT:S

.field private static final TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:S

.field protected static final TAG_SIZE:I = 0xc

.field private static final TAG_STRIP_BYTE_COUNTS:S

.field private static final TAG_STRIP_OFFSETS:S

.field protected static final TIFF_HEADER_TAIL:S = 0x2as

.field private static final US_ASCII:Ljava/nio/charset/Charset;

.field static final deftabs:[[I

.field static final std_chrominance_quant_tbl:[I

.field static final std_luminance_quant_tbl:[I


# instance fields
.field private final mByteArray:[B

.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private final mCorrespondingEvent:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mDataAboveIfd0:[B

.field private mIfd0Position:I

.field private mIfdStartOffset:I

.field private mIfdType:I

.field private mImageEvent:Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

.field private mImageLength:I

.field private mImageWidth:I

.field private final mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

.field private mJpegSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

.field private mNeedToParseOffsetsInCurrentIfd:Z

.field private mNumOfTagInIfd:I

.field private final mOptions:I

.field private mProcess:S

.field private mQualityGuess:I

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

.field private mStripSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

.field private mTag:Lit/sephiroth/android/library/exif2/ExifTag;

.field private final mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

.field private mUncompressedDataPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x40

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifParser;->US_ASCII:Ljava/nio/charset/Charset;

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_EXIF_IFD:S

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_GPS_IFD:S

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_INTEROPERABILITY_IFD:S

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_JPEG_INTERCHANGE_FORMAT:S

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:S

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_STRIP_OFFSETS:S

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v0

    sput-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_STRIP_BYTE_COUNTS:S

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifParser;->std_luminance_quant_tbl:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifParser;->std_chrominance_quant_tbl:[I

    const/4 v0, 0x2

    new-array v0, v0, [[I

    const/4 v1, 0x0

    sget-object v2, Lit/sephiroth/android/library/exif2/ExifParser;->std_luminance_quant_tbl:[I

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lit/sephiroth/android/library/exif2/ExifParser;->std_chrominance_quant_tbl:[I

    aput-object v2, v0, v1

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifParser;->deftabs:[[I

    return-void

    :array_0
    .array-data 4
        0x10
        0xb
        0xc
        0xe
        0xc
        0xa
        0x10
        0xe
        0xd
        0xe
        0x12
        0x11
        0x10
        0x13
        0x18
        0x28
        0x1a
        0x18
        0x16
        0x16
        0x18
        0x31
        0x23
        0x25
        0x1d
        0x28
        0x3a
        0x33
        0x3d
        0x3c
        0x39
        0x33
        0x38
        0x37
        0x40
        0x48
        0x5c
        0x4e
        0x40
        0x44
        0x57
        0x45
        0x37
        0x38
        0x50
        0x6d
        0x51
        0x57
        0x5f
        0x62
        0x67
        0x68
        0x67
        0x3e
        0x4d
        0x71
        0x79
        0x70
        0x64
        0x78
        0x5c
        0x65
        0x67
        0x63
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x12
        0x12
        0x18
        0x15
        0x18
        0x2f
        0x1a
        0x1a
        0x2f
        0x63
        0x42
        0x38
        0x42
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
    .end array-data
.end method

.method private constructor <init>(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/ExifInterface;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    iput v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdStartOffset:I

    iput v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNumOfTagInIfd:I

    iput-short v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mProcess:S

    iput v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mUncompressedDataPosition:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteArray:[B

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteArray:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Null argument inputStream to ExifParser"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "ExifParser"

    const-string v1, "Reading exif..."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mSections:Ljava/util/List;

    iput-object p3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/exif2/ExifParser;->seekTiffData(Ljava/io/InputStream;)Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    iput p2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->parseTiffHeader(Lit/sephiroth/android/library/exif2/CountedDataInputStream;)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedInt()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid offset "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    long-to-int v2, v0

    iput v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfd0Position:I

    iput v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->needToParseOffsetsInCurrentIfd()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_4
    invoke-direct {p0, v4, v0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->registerIfd(IJ)V

    const-wide/16 v2, 0x8

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    long-to-int v0, v0

    add-int/lit8 v0, v0, -0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mDataAboveIfd0:[B

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mDataAboveIfd0:[B

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->read([B)I

    goto :goto_0
.end method

.method static Get16m([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method private checkOffsetOrImageTag(Lit/sephiroth/android/library/exif2/ExifTag;)V
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getTagId()S

    move-result v1

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v2

    sget-short v3, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_EXIF_IFD:S

    if-ne v1, v3, :cond_3

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v5}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v0

    invoke-direct {p0, v5, v0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->registerIfd(IJ)V

    goto :goto_0

    :cond_3
    sget-short v3, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_GPS_IFD:S

    if-ne v1, v3, :cond_4

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v6}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v0

    invoke-direct {p0, v6, v0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->registerIfd(IJ)V

    goto :goto_0

    :cond_4
    sget-short v3, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_INTEROPERABILITY_IFD:S

    if-ne v1, v3, :cond_5

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v0

    invoke-direct {p0, v4, v0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->registerIfd(IJ)V

    goto :goto_0

    :cond_5
    sget-short v3, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_JPEG_INTERCHANGE_FORMAT:S

    if-ne v1, v3, :cond_6

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->registerCompressedImage(J)V

    goto :goto_0

    :cond_6
    sget-short v3, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:S

    if-ne v1, v3, :cond_7

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mJpegSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

    goto/16 :goto_0

    :cond_7
    sget-short v3, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_STRIP_OFFSETS:S

    if-ne v1, v3, :cond_a

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->hasValue()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->registerUncompressedStrip(IJ)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->registerUncompressedStrip(IJ)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;

    invoke-direct {v3, p1, v0}, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;-><init>(Lit/sephiroth/android/library/exif2/ExifTag;Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-short v0, Lit/sephiroth/android/library/exif2/ExifParser;->TAG_STRIP_BYTE_COUNTS:S

    if-ne v1, v0, :cond_0

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-virtual {p0, v2, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->checkAllowed(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mStripSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

    goto/16 :goto_0
.end method

.method private isIfdRequested(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :pswitch_0
    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :pswitch_1
    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :pswitch_2
    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :pswitch_3
    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :pswitch_4
    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private isThumbnailRequested()Z
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mOptions:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private needToParseOffsetsInCurrentIfd()Z
    .locals 4

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_0
    return v0

    :pswitch_0
    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    move v0, v1

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, v3}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method protected static parse(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/ExifInterface;)Lit/sephiroth/android/library/exif2/ExifParser;
    .locals 1

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifParser;

    invoke-direct {v0, p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifParser;-><init>(Ljava/io/InputStream;ILit/sephiroth/android/library/exif2/ExifInterface;)V

    return-object v0
.end method

.method private parseTiffHeader(Lit/sephiroth/android/library/exif2/CountedDataInputStream;)V
    .locals 2

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readShort()S

    move-result v0

    const/16 v1, 0x4949

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    :goto_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readShort()S

    move-result v0

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "Invalid TIFF header"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v1, 0x4d4d

    if-ne v1, v0, :cond_1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "Invalid TIFF header"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private process_M_DQT([BI)V
    .locals 14

    const/4 v4, 0x2

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_7

    add-int/lit8 v7, v4, 0x1

    aget-byte v8, p1, v4

    and-int/lit8 v9, v8, 0xf

    const/4 v4, 0x2

    if-ge v9, v4, :cond_1

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifParser;->deftabs:[[I

    aget-object v0, v0, v9

    :cond_1
    const/4 v5, 0x0

    move v6, v5

    move v4, v7

    :goto_1
    const/16 v5, 0x40

    if-ge v6, v5, :cond_4

    shr-int/lit8 v5, v8, 0x4

    if-eqz v5, :cond_3

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    add-int/lit8 v5, v7, 0x1

    aget-byte v7, p1, v7

    add-int/2addr v4, v7

    :goto_2
    if-eqz v0, :cond_2

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    int-to-double v12, v4

    mul-double/2addr v10, v12

    aget v7, v0, v6

    int-to-double v12, v7

    div-double/2addr v10, v12

    add-double/2addr v2, v10

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v4, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p1, v4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_0

    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    div-double/2addr v2, v6

    if-eqz v1, :cond_5

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    :goto_3
    if-nez v9, :cond_0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    double-to-int v5, v6

    iput v5, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mQualityGuess:I

    goto :goto_0

    :cond_5
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpg-double v5, v2, v6

    if-gtz v5, :cond_6

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    sub-double/2addr v6, v2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v10

    goto :goto_3

    :cond_6
    const-wide v6, 0x40b3880000000000L    # 5000.0

    div-double/2addr v6, v2

    goto :goto_3

    :cond_7
    return-void
.end method

.method private process_M_SOFn([BI)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->Get16m([BI)I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageLength:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->Get16m([BI)I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageWidth:I

    :cond_0
    int-to-short v0, p2

    iput-short v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mProcess:S

    return-void
.end method

.method private readBytes(Ljava/io/InputStream;[BII)I
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x400

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-virtual {p1, p2, p3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_0

    add-int/2addr v1, v2

    add-int/2addr p3, v2

    sub-int v2, p4, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method private readInt([BI)I
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    return v0
.end method

.method private readShort([BI)S
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method private readTag()Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 12

    const-wide/32 v10, 0x7fffffff

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readShort()S

    move-result v1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readShort()S

    move-result v2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedInt()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_0

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "Number of component is larger then Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v2}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidType(S)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ExifParser"

    const-string v3, "Tag %04x: Invalid data type %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    aput-object v1, v4, v6

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    const-wide/16 v2, 0x4

    invoke-virtual {v0, v2, v3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->skip(J)J

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifTag;

    long-to-int v3, v8

    iget v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    long-to-int v7, v8

    if-eqz v7, :cond_2

    :goto_1
    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/exif2/ExifTag;-><init>(SSIIZ)V

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataSize()I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_5

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedInt()J

    move-result-wide v4

    cmp-long v1, v4, v10

    if-lez v1, :cond_3

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "offset is larger then Integer.MAX_VALUE"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move v5, v6

    goto :goto_1

    :cond_3
    iget v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfd0Position:I

    int-to-long v10, v1

    cmp-long v1, v4, v10

    if-gez v1, :cond_4

    const/4 v1, 0x7

    if-ne v2, v1, :cond_4

    long-to-int v1, v8

    new-array v1, v1, [B

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mDataAboveIfd0:[B

    long-to-int v3, v4

    add-int/lit8 v3, v3, -0x8

    long-to-int v4, v8

    invoke-static {v2, v3, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([B)Z

    goto :goto_0

    :cond_4
    long-to-int v1, v4

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifTag;->setOffset(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->hasDefinedCount()Z

    move-result v2

    invoke-virtual {v0, v6}, Lit/sephiroth/android/library/exif2/ExifTag;->setHasDefinedCount(Z)V

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->readFullTagValue(Lit/sephiroth/android/library/exif2/ExifTag;)V

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/exif2/ExifTag;->setHasDefinedCount(Z)V

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    rsub-int/lit8 v1, v1, 0x4

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->skip(J)J

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifTag;->setOffset(I)V

    goto :goto_0
.end method

.method private registerCompressedImage(J)V
    .locals 5

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    long-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private registerIfd(IJ)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    long-to-int v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v3

    invoke-direct {v2, p1, v3}, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;-><init>(IZ)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private registerUncompressedStrip(IJ)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    long-to-int v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private seekTiffData(Ljava/io/InputStream;)Lit/sephiroth/android/library/exif2/CountedDataInputStream;
    .locals 12

    new-instance v4, Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-direct {v4, p1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedByte()I

    move-result v2

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    const/16 v0, 0xd8

    if-eq v2, v0, :cond_2

    :cond_0
    const-string v0, "ExifParser"

    const-string v1, "invalid jpeg header"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :sswitch_0
    invoke-direct {p0, v7, v6}, Lit/sephiroth/android/library/exif2/ExifParser;->process_M_DQT([BI)V

    :cond_1
    :goto_1
    :sswitch_1
    if-nez v0, :cond_8

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mSections:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedByte()I

    move-result v2

    const/16 v5, 0xff

    if-eq v2, v5, :cond_4

    const/16 v5, 0xff

    if-ne v0, v5, :cond_4

    const/16 v0, 0xa

    if-le v3, v0, :cond_3

    const-string v0, "ExifParser"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Extraneous "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " padding bytes before section "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v3, Lit/sephiroth/android/library/exif2/ExifParser$Section;

    invoke-direct {v3}, Lit/sephiroth/android/library/exif2/ExifParser$Section;-><init>()V

    iput v2, v3, Lit/sephiroth/android/library/exif2/ExifParser$Section;->type:I

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readByte()B

    move-result v5

    and-int/lit16 v6, v0, 0xff

    shl-int/lit8 v6, v6, 0x8

    and-int/lit16 v7, v5, 0xff

    or-int/2addr v6, v7

    const/4 v7, 0x2

    if-ge v6, v7, :cond_5

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    const-string v1, "Invalid marker"

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v0, v2

    goto :goto_3

    :cond_5
    iput v6, v3, Lit/sephiroth/android/library/exif2/ExifParser$Section;->size:I

    new-array v7, v6, [B

    const/4 v8, 0x0

    aput-byte v0, v7, v8

    const/4 v0, 0x1

    aput-byte v5, v7, v0

    const/4 v0, 0x2

    add-int/lit8 v5, v6, -0x2

    invoke-direct {p0, v4, v7, v0, v5}, Lit/sephiroth/android/library/exif2/ExifParser;->readBytes(Ljava/io/InputStream;[BII)I

    move-result v0

    add-int/lit8 v5, v6, -0x2

    if-eq v0, v5, :cond_6

    new-instance v1, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Premature end of file? Expecting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, v6, -0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", received "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInvalidFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iput-object v7, v3, Lit/sephiroth/android/library/exif2/ExifParser$Section;->data:[B

    const/4 v0, 0x0

    sparse-switch v2, :sswitch_data_0

    const-string v5, "ExifParser"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unknown marker: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "0x%2X"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", length: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :sswitch_2
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mSections:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mUncompressedDataPosition:I

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ExifParser"

    const-string v1, "No image in jpeg!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    goto/16 :goto_0

    :sswitch_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_5
    const/16 v5, 0x10

    if-ge v6, v5, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_6
    invoke-direct {p0, v7, v2}, Lit/sephiroth/android/library/exif2/ExifParser;->process_M_SOFn([BI)V

    goto/16 :goto_1

    :sswitch_7
    const/16 v5, 0x8

    if-lt v6, v5, :cond_1

    const/4 v5, 0x2

    invoke-direct {p0, v7, v5}, Lit/sephiroth/android/library/exif2/ExifParser;->readInt([BI)I

    move-result v5

    const/4 v8, 0x6

    invoke-direct {p0, v7, v8}, Lit/sephiroth/android/library/exif2/ExifParser;->readShort([BI)S

    move-result v8

    const v9, 0x45786966

    if-ne v5, v9, :cond_7

    if-nez v8, :cond_7

    new-instance v1, Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/16 v5, 0x8

    add-int/lit8 v8, v6, -0x8

    invoke-direct {v0, v7, v5, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v1, v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;-><init>(Ljava/io/InputStream;)V

    add-int/lit8 v0, v6, -0x6

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->setEnd(I)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v5, "ExifParser"

    const-string v7, "Image cotains XMP section"

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_8
    const-string v0, "ExifParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ignoring marker: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "0x%2X"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v8

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xc0 -> :sswitch_6
        0xc1 -> :sswitch_6
        0xc2 -> :sswitch_6
        0xc3 -> :sswitch_6
        0xc4 -> :sswitch_1
        0xc5 -> :sswitch_6
        0xc6 -> :sswitch_6
        0xc7 -> :sswitch_6
        0xc9 -> :sswitch_6
        0xca -> :sswitch_6
        0xcb -> :sswitch_6
        0xcd -> :sswitch_6
        0xce -> :sswitch_6
        0xcf -> :sswitch_6
        0xd9 -> :sswitch_3
        0xda -> :sswitch_2
        0xdb -> :sswitch_0
        0xe0 -> :sswitch_5
        0xe1 -> :sswitch_7
        0xed -> :sswitch_1
        0xfe -> :sswitch_4
    .end sparse-switch
.end method

.method private skipTo(I)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->skipTo(J)V

    :goto_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public checkAllowed(II)Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {v0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->isIfdAllowed(II)Z

    move-result v0

    goto :goto_0
.end method

.method protected getByteOrder()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getByteOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected getCompressedImageSize()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mJpegSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mJpegSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0
.end method

.method protected getCurrentIfd()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    return v0
.end method

.method public getImageLength()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageLength:I

    return v0
.end method

.method public getImageWidth()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageWidth:I

    return v0
.end method

.method public getJpegProcess()S
    .locals 1

    iget-short v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mProcess:S

    return v0
.end method

.method public getQualityGuess()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mQualityGuess:I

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

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mSections:Ljava/util/List;

    return-object v0
.end method

.method protected getStripIndex()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageEvent:Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    iget v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;->stripIndex:I

    return v0
.end method

.method protected getStripSize()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mStripSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mStripSizeTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAt(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0
.end method

.method protected getTag()Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    return-object v0
.end method

.method public getTagCountInCurrentIfd()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNumOfTagInIfd:I

    return v0
.end method

.method public getUncompressedDataPosition()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mUncompressedDataPosition:I

    return v0
.end method

.method public isDefinedTag(II)Z
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mInterface:Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    int-to-short v1, p2

    invoke-static {p1, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected next()I
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v0, 0x1

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    if-nez v3, :cond_1

    move v0, v2

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v3

    iget v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdStartOffset:I

    add-int/lit8 v4, v4, 0x2

    iget v5, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNumOfTagInIfd:I

    mul-int/lit8 v5, v5, 0xc

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_3

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readTag()Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    iput-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->next()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNeedToParseOffsetsInCurrentIfd:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-direct {p0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->checkOffsetOrImageTag(Lit/sephiroth/android/library/exif2/ExifTag;)V

    goto :goto_0

    :cond_3
    if-ne v3, v4, :cond_5

    iget v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedLong()J

    move-result-wide v4

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    cmp-long v1, v4, v6

    if-eqz v1, :cond_5

    invoke-direct {p0, v0, v4, v5}, Lit/sephiroth/android/library/exif2/ExifParser;->registerIfd(IJ)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->skipTo(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;

    iget v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;->ifd:I

    iput v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNumOfTagInIfd:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdStartOffset:I

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNumOfTagInIfd:I

    mul-int/lit8 v0, v0, 0xc

    iget v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdStartOffset:I

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getEnd()I

    move-result v3

    if-le v0, v3, :cond_8

    const-string v0, "ExifParser"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid size of IFD "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v3

    sub-int/2addr v0, v3

    :goto_2
    if-ge v0, v1, :cond_7

    const-string v1, "ExifParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid size of link to next IFD: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedLong()J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-eqz v3, :cond_5

    const-string v3, "ExifParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid link to next IFD: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :catch_0
    move-exception v0

    const-string v0, "ExifParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to skip to data at: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", the file may be broken."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_8
    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->needToParseOffsetsInCurrentIfd()Z

    move-result v0

    iput-boolean v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNeedToParseOffsetsInCurrentIfd:Z

    check-cast v1, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;

    iget-boolean v0, v1, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;->isRequested:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->skipRemainingTagsInCurrentIfd()V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    if-eqz v0, :cond_b

    check-cast v1, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    iput-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageEvent:Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mImageEvent:Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    iget v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;->type:I

    goto/16 :goto_0

    :cond_b
    check-cast v1, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;

    iget-object v0, v1, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;->tag:Lit/sephiroth/android/library/exif2/ExifTag;

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_c

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->readFullTagValue(Lit/sephiroth/android/library/exif2/ExifTag;)V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->checkOffsetOrImageTag(Lit/sephiroth/android/library/exif2/ExifTag;)V

    :cond_c
    iget-boolean v0, v1, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;->isRequested:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    move v0, v2

    goto/16 :goto_0

    :cond_e
    move v0, v1

    goto/16 :goto_2
.end method

.method protected read([B)I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->read([B)I

    move-result v0

    return v0
.end method

.method protected read([BII)I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method protected readFullTagValue(Lit/sephiroth/android/library/exif2/ExifTag;)V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v2

    const/high16 v3, 0x66000000

    if-lt v2, v3, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "size out of bounds"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x7

    if-eq v0, v3, :cond_1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v4

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lit/sephiroth/android/library/exif2/ExifParser$ImageEvent;

    if-eqz v3, :cond_3

    const-string v0, "ExifParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Thumbnail overlaps value for tag: \n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    const-string v3, "ExifParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid thumbnail offset: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    :pswitch_0
    return-void

    :cond_3
    instance-of v3, v0, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;

    if-eqz v3, :cond_5

    const-string v3, "ExifParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ifd "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;

    iget v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$IfdEvent;->ifd:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " overlaps value for tag: \n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v3}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v3

    sub-int/2addr v0, v3

    const-string v3, "ExifParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid size of tag: \n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " setting count to: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->forceSetComponentCount(I)V

    goto :goto_0

    :cond_5
    instance-of v3, v0, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;

    if-eqz v3, :cond_4

    const-string v3, "ExifParser"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Tag value for tag: \n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;

    iget-object v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;->tag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " overlaps value for tag: \n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_1
    new-array v0, v2, [B

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->read([B)I

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([B)Z

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifParser;->readString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_3
    new-array v0, v2, [J

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedLong()J

    move-result-wide v4

    aput-wide v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([J)Z

    goto/16 :goto_1

    :pswitch_4
    new-array v0, v2, [Lit/sephiroth/android/library/exif2/Rational;

    array-length v2, v0

    :goto_4
    if-ge v1, v2, :cond_7

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedRational()Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([Lit/sephiroth/android/library/exif2/Rational;)Z

    goto/16 :goto_1

    :pswitch_5
    new-array v0, v2, [I

    array-length v2, v0

    :goto_5
    if-ge v1, v2, :cond_8

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedShort()I

    move-result v3

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([I)Z

    goto/16 :goto_1

    :pswitch_6
    new-array v0, v2, [I

    array-length v2, v0

    :goto_6
    if-ge v1, v2, :cond_9

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readLong()I

    move-result v3

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([I)Z

    goto/16 :goto_1

    :pswitch_7
    new-array v2, v2, [Lit/sephiroth/android/library/exif2/Rational;

    array-length v3, v2

    move v0, v1

    :goto_7
    if-ge v0, v3, :cond_a

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readRational()Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue([Lit/sephiroth/android/library/exif2/Rational;)Z

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method protected readLong()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readInt()I

    move-result v0

    return v0
.end method

.method protected readRational()Lit/sephiroth/android/library/exif2/Rational;
    .locals 6

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readLong()I

    move-result v0

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readLong()I

    move-result v1

    new-instance v2, Lit/sephiroth/android/library/exif2/Rational;

    int-to-long v4, v0

    int-to-long v0, v1

    invoke-direct {v2, v4, v5, v0, v1}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    return-object v2
.end method

.method protected readString(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifParser;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifParser;->readString(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected readString(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0, p1, p2}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readString(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method protected readUnsignedLong()J
    .locals 4

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readLong()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method protected readUnsignedRational()Lit/sephiroth/android/library/exif2/Rational;
    .locals 5

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedLong()J

    move-result-wide v0

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedLong()J

    move-result-wide v2

    new-instance v4, Lit/sephiroth/android/library/exif2/Rational;

    invoke-direct {v4, v0, v1, v2, v3}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    return-object v4
.end method

.method protected readUnsignedShort()I
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->readShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method protected registerForTagValue(Lit/sephiroth/android/library/exif2/ExifTag;)V
    .locals 4

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getOffset()I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mCorrespondingEvent:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lit/sephiroth/android/library/exif2/ExifParser$ExifTagEvent;-><init>(Lit/sephiroth/android/library/exif2/ExifTag;Z)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected skipRemainingTagsInCurrentIfd()V
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdStartOffset:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNumOfTagInIfd:I

    mul-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTiffStream:Lit/sephiroth/android/library/exif2/CountedDataInputStream;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/CountedDataInputStream;->getReadByteCount()I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mNeedToParseOffsetsInCurrentIfd:Z

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readTag()Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v2

    iput-object v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    add-int/lit8 v0, v0, 0xc

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mTag:Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-direct {p0, v2}, Lit/sephiroth/android/library/exif2/ExifParser;->checkOffsetOrImageTag(Lit/sephiroth/android/library/exif2/ExifTag;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->skipTo(I)V

    :cond_4
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->readUnsignedLong()J

    move-result-wide v0

    iget v2, p0, Lit/sephiroth/android/library/exif2/ExifParser;->mIfdType:I

    if-nez v2, :cond_0

    invoke-direct {p0, v4}, Lit/sephiroth/android/library/exif2/ExifParser;->isIfdRequested(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifParser;->isThumbnailRequested()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_5
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-direct {p0, v4, v0, v1}, Lit/sephiroth/android/library/exif2/ExifParser;->registerIfd(IJ)V

    goto :goto_0
.end method
