.class public Lcom/drew/metadata/exif/ExifReader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/drew/metadata/MetadataReader;


# static fields
.field private static final BYTES_PER_FORMAT:[I
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation
.end field

.field private static final FMT_BYTE:I = 0x1

.field private static final FMT_DOUBLE:I = 0xc

.field private static final FMT_SBYTE:I = 0x6

.field private static final FMT_SINGLE:I = 0xb

.field private static final FMT_SLONG:I = 0x9

.field private static final FMT_SRATIONAL:I = 0xa

.field private static final FMT_SSHORT:I = 0x8

.field private static final FMT_STRING:I = 0x2

.field private static final FMT_ULONG:I = 0x4

.field private static final FMT_UNDEFINED:I = 0x7

.field private static final FMT_URATIONAL:I = 0x5

.field private static final FMT_USHORT:I = 0x3

.field private static final MAX_FORMAT_CODE:I = 0xc

.field public static final TAG_EXIF_SUB_IFD_OFFSET:I = 0x8769

.field public static final TAG_GPS_INFO_OFFSET:I = 0x8825

.field public static final TAG_INTEROP_OFFSET:I = 0xa005

.field public static final TAG_MAKER_NOTE_OFFSET:I = 0x927c

.field public static final TIFF_HEADER_START_OFFSET:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/drew/metadata/exif/ExifReader;->BYTES_PER_FORMAT:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private calculateTagOffset(II)I
    .locals 2

    add-int/lit8 v0, p1, 0x2

    mul-int/lit8 v1, p2, 0xc

    add-int/2addr v0, v1

    return v0
.end method

.method private extractIFD(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/exif/ExifIFD0Directory;ILcom/drew/lang/BufferReader;)V
    .locals 8
    .param p1    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/drew/metadata/exif/ExifIFD0Directory;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-interface {p4, p3, v0}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    :goto_0
    add-int/lit8 v0, p3, 0x2

    invoke-interface {p4, v0}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v0

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4f52

    if-eq v0, v1, :cond_3

    const/16 v1, 0x55

    if-eq v0, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected TIFF marker after byte order identifier: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/drew/metadata/exif/ExifIFD0Directory;->addError(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v1, "II"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unclear distinction between Motorola/Intel byte ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/drew/metadata/exif/ExifIFD0Directory;->addError(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, p3, 0x4

    invoke-interface {p4, v0}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v0

    add-int v3, v0, p3

    int-to-long v0, v3

    invoke-interface {p4}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-ltz v0, :cond_4

    const-string v0, "First exif directory offset is beyond end of Exif data segment"

    invoke-virtual {p2, v0}, Lcom/drew/metadata/exif/ExifIFD0Directory;->addError(Ljava/lang/String;)V

    const/16 v3, 0xe

    :cond_4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    const-class v0, Lcom/drew/metadata/exif/ExifThumbnailDirectory;

    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->getDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/exif/ExifThumbnailDirectory;

    if-eqz v0, :cond_0

    const/16 v1, 0x103

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifThumbnailDirectory;->containsTag(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x201

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifThumbnailDirectory;->getInteger(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x202

    invoke-virtual {v0, v2}, Lcom/drew/metadata/exif/ExifThumbnailDirectory;->getInteger(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p4, v1, v2}, Lcom/drew/lang/BufferReader;->getBytes(II)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifThumbnailDirectory;->setThumbnailData([B)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid thumbnail data specification: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/drew/lang/BufferBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/drew/metadata/exif/ExifIFD0Directory;->addError(Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method private processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V
    .locals 18
    .param p1    # Lcom/drew/metadata/Directory;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/drew/metadata/Directory;",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;II",
            "Lcom/drew/metadata/Metadata;",
            "Lcom/drew/lang/BufferReader;",
            ")V"
        }
    .end annotation

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v0, p3

    int-to-long v2, v0

    invoke-interface/range {p6 .. p6}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    if-gez p3, :cond_3

    :cond_2
    const-string v2, "Ignored directory marked to start outside data segment"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v0, p6

    move/from16 v1, p3

    invoke-interface {v0, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v12

    mul-int/lit8 v2, v12, 0xc

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x4

    add-int v2, v2, p3

    int-to-long v2, v2

    invoke-interface/range {p6 .. p6}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    const-string v2, "Illegally sized directory"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    move v11, v2

    :goto_1
    if-ge v11, v12, :cond_e

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-direct {v0, v1, v11}, Lcom/drew/metadata/exif/ExifReader;->calculateTagOffset(II)I

    move-result v2

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v6

    add-int/lit8 v3, v2, 0x2

    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v9

    const/4 v3, 0x1

    if-lt v9, v3, :cond_5

    const/16 v3, 0xc

    if-le v9, v3, :cond_6

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid TIFF tag format code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    add-int/lit8 v3, v2, 0x4

    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v8

    if-gez v8, :cond_7

    const-string v2, "Negative TIFF tag component count"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v11, 0x1

    move v11, v2

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/drew/metadata/exif/ExifReader;->BYTES_PER_FORMAT:[I

    aget v3, v3, v9

    mul-int v4, v8, v3

    const/4 v3, 0x4

    if-le v4, v3, :cond_a

    add-int/lit8 v2, v2, 0x8

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v2

    add-int v3, v2, v4

    int-to-long v14, v3

    invoke-interface/range {p6 .. p6}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v16

    cmp-long v3, v14, v16

    if-lez v3, :cond_8

    const-string v2, "Illegal TIFF tag pointer offset"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    add-int v3, p4, v2

    :goto_3
    if-ltz v3, :cond_9

    int-to-long v14, v3

    invoke-interface/range {p6 .. p6}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v16

    cmp-long v2, v14, v16

    if-lez v2, :cond_b

    :cond_9
    const-string v2, "Illegal TIFF tag pointer offset"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    add-int/lit8 v3, v2, 0x8

    goto :goto_3

    :cond_b
    if-ltz v4, :cond_c

    add-int v2, v3, v4

    int-to-long v14, v2

    invoke-interface/range {p6 .. p6}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v16

    cmp-long v2, v14, v16

    if-lez v2, :cond_d

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal number of bytes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    sparse-switch v6, :sswitch_data_0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v7, v3

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v10}, Lcom/drew/metadata/exif/ExifReader;->processTag(Lcom/drew/metadata/Directory;IIIILcom/drew/lang/BufferReader;)V

    goto :goto_2

    :sswitch_0
    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v2

    add-int v5, p4, v2

    const-class v2, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v3

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_2

    :sswitch_1
    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v2

    add-int v5, p4, v2

    const-class v2, Lcom/drew/metadata/exif/ExifInteropDirectory;

    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v3

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_2

    :sswitch_2
    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v2

    add-int v5, p4, v2

    const-class v2, Lcom/drew/metadata/exif/GpsDirectory;

    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v3

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_2

    :sswitch_3
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processMakerNote(ILjava/util/Set;ILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-direct {v0, v1, v12}, Lcom/drew/metadata/exif/ExifReader;->calculateTagOffset(II)I

    move-result v2

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v2

    if-eqz v2, :cond_0

    add-int v5, v2, p4

    int-to-long v2, v5

    invoke-interface/range {p6 .. p6}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-gez v2, :cond_0

    move/from16 v0, p3

    if-lt v5, v0, :cond_0

    const-class v2, Lcom/drew/metadata/exif/ExifThumbnailDirectory;

    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v3

    check-cast v3, Lcom/drew/metadata/exif/ExifThumbnailDirectory;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8769 -> :sswitch_0
        0x8825 -> :sswitch_2
        0x927c -> :sswitch_3
        0xa005 -> :sswitch_1
    .end sparse-switch
.end method

.method private processMakerNote(ILjava/util/Set;ILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V
    .locals 12
    .param p2    # Ljava/util/Set;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/drew/metadata/Metadata;",
            "Lcom/drew/lang/BufferReader;",
            ")V"
        }
    .end annotation

    const-class v1, Lcom/drew/metadata/exif/ExifIFD0Directory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v2, 0x10f

    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v3}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v4}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v5}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v6}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v7}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v8}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xc

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v9}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "OLYMP"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "EPSON"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "AGFA"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    const-class v1, Lcom/drew/metadata/exif/OlympusMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x8

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "NIKON"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v2, "Nikon"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v2, p1, 0x6

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v2, "Unsupported Nikon makernote data ignored."

    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const-class v1, Lcom/drew/metadata/exif/NikonType1MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x8

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :pswitch_1
    const-class v1, Lcom/drew/metadata/exif/NikonType2MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x12

    add-int/lit8 v5, p1, 0xa

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_4
    const-class v1, Lcom/drew/metadata/exif/NikonType2MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v4, p1

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "SONY CAM"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "SONY DSC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const-class v1, Lcom/drew/metadata/exif/SonyType1MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0xc

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "SIGMA\u0000\u0000\u0000"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "FOVEON\u0000\u0000"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const-class v1, Lcom/drew/metadata/exif/SigmaMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0xa

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "SEMC MS\u0000\u0000\u0000\u0000\u0000"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {p5 .. p5}, Lcom/drew/lang/BufferReader;->isMotorolaByteOrder()Z

    move-result v8

    const/4 v1, 0x1

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    const-class v1, Lcom/drew/metadata/exif/SonyType6MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x14

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v8}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "KDK"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-class v1, Lcom/drew/metadata/exif/KodakMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x14

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "Canon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-class v1, Lcom/drew/metadata/exif/CanonMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v4, p1

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CASIO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "QVC\u0000\u0000\u0000"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-class v1, Lcom/drew/metadata/exif/CasioType2MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x6

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_d
    const-class v1, Lcom/drew/metadata/exif/CasioType1MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v4, p1

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "FUJIFILM"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "Fujifilm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-interface/range {p5 .. p5}, Lcom/drew/lang/BufferReader;->isMotorolaByteOrder()Z

    move-result v8

    const/4 v1, 0x0

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    add-int/lit8 v1, p1, 0x8

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v1

    add-int v4, p1, v1

    const-class v1, Lcom/drew/metadata/exif/FujifilmMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v8}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MINOLTA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-class v1, Lcom/drew/metadata/exif/OlympusMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v4, p1

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "KYOCERA"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-class v1, Lcom/drew/metadata/exif/KyoceraMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x16

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_12
    const-string v1, "Panasonic\u0000\u0000\u0000"

    const/16 v3, 0xc

    move-object/from16 v0, p5

    invoke-interface {v0, p1, v3}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-class v1, Lcom/drew/metadata/exif/PanasonicMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0xc

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_13
    const-string v1, "AOC\u0000"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-class v1, Lcom/drew/metadata/exif/CasioType2MakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    add-int/lit8 v4, p1, 0x6

    move-object v1, p0

    move-object v3, p2

    move v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PENTAX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASAHI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_15
    const-class v1, Lcom/drew/metadata/exif/PentaxMakernoteDirectory;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move v4, p1

    move v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/drew/metadata/exif/ExifReader;->processDirectory(Lcom/drew/metadata/Directory;Ljava/util/Set;IILcom/drew/metadata/Metadata;Lcom/drew/lang/BufferReader;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private processTag(Lcom/drew/metadata/Directory;IIIILcom/drew/lang/BufferReader;)V
    .locals 8
    .param p1    # Lcom/drew/metadata/Directory;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p5, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown format code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " for tag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p6, p3, p4}, Lcom/drew/lang/BufferReader;->getBytes(II)[B

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V

    goto :goto_0

    :pswitch_1
    invoke-interface {p6, p3, p4}, Lcom/drew/lang/BufferReader;->getNullTerminatedString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    if-ne p4, v1, :cond_1

    new-instance v0, Lcom/drew/lang/Rational;

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v1

    int-to-long v2, v1

    add-int/lit8 v1, p3, 0x4

    invoke-interface {p6, v1}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v1

    int-to-long v4, v1

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/drew/lang/Rational;-><init>(JJ)V

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setRational(ILcom/drew/lang/Rational;)V

    goto :goto_0

    :cond_1
    if-le p4, v1, :cond_0

    new-array v1, p4, [Lcom/drew/lang/Rational;

    :goto_1
    if-ge v0, p4, :cond_2

    new-instance v2, Lcom/drew/lang/Rational;

    mul-int/lit8 v3, v0, 0x8

    add-int/2addr v3, p3

    invoke-interface {p6, v3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v3

    int-to-long v4, v3

    add-int/lit8 v3, p3, 0x4

    mul-int/lit8 v6, v0, 0x8

    add-int/2addr v3, v6

    invoke-interface {p6, v3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v3

    int-to-long v6, v3

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/drew/lang/Rational;-><init>(JJ)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setRationalArray(I[Lcom/drew/lang/Rational;)V

    goto :goto_0

    :pswitch_3
    if-ne p4, v1, :cond_3

    new-instance v0, Lcom/drew/lang/Rational;

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getUInt32(I)J

    move-result-wide v2

    add-int/lit8 v1, p3, 0x4

    invoke-interface {p6, v1}, Lcom/drew/lang/BufferReader;->getUInt32(I)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/drew/lang/Rational;-><init>(JJ)V

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setRational(ILcom/drew/lang/Rational;)V

    goto :goto_0

    :cond_3
    if-le p4, v1, :cond_0

    new-array v1, p4, [Lcom/drew/lang/Rational;

    :goto_2
    if-ge v0, p4, :cond_4

    new-instance v2, Lcom/drew/lang/Rational;

    mul-int/lit8 v3, v0, 0x8

    add-int/2addr v3, p3

    invoke-interface {p6, v3}, Lcom/drew/lang/BufferReader;->getUInt32(I)J

    move-result-wide v4

    add-int/lit8 v3, p3, 0x4

    mul-int/lit8 v6, v0, 0x8

    add-int/2addr v3, v6

    invoke-interface {p6, v3}, Lcom/drew/lang/BufferReader;->getUInt32(I)J

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/drew/lang/Rational;-><init>(JJ)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setRationalArray(I[Lcom/drew/lang/Rational;)V

    goto/16 :goto_0

    :pswitch_4
    if-ne p4, v1, :cond_5

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getFloat32(I)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setFloat(IF)V

    goto/16 :goto_0

    :cond_5
    new-array v1, p4, [F

    :goto_3
    if-ge v0, p4, :cond_6

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v2, p3

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getFloat32(I)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setFloatArray(I[F)V

    goto/16 :goto_0

    :pswitch_5
    if-ne p4, v1, :cond_7

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getDouble64(I)D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    goto/16 :goto_0

    :cond_7
    new-array v1, p4, [D

    :goto_4
    if-ge v0, p4, :cond_8

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v2, p3

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getDouble64(I)D

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setDoubleArray(I[D)V

    goto/16 :goto_0

    :pswitch_6
    if-ne p4, v1, :cond_9

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getInt8(I)B

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    goto/16 :goto_0

    :cond_9
    new-array v1, p4, [I

    :goto_5
    if-ge v0, p4, :cond_a

    add-int v2, p3, v0

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getInt8(I)B

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    goto/16 :goto_0

    :pswitch_7
    if-ne p4, v1, :cond_b

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    goto/16 :goto_0

    :cond_b
    new-array v1, p4, [I

    :goto_6
    if-ge v0, p4, :cond_c

    add-int v2, p3, v0

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    goto/16 :goto_0

    :pswitch_8
    if-ne p4, v1, :cond_d

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    goto/16 :goto_0

    :cond_d
    new-array v1, p4, [I

    :goto_7
    if-ge v0, p4, :cond_e

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p3

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    goto/16 :goto_0

    :pswitch_9
    if-ne p4, v1, :cond_f

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getInt16(I)S

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    goto/16 :goto_0

    :cond_f
    new-array v1, p4, [I

    :goto_8
    if-ge v0, p4, :cond_10

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p3

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getInt16(I)S

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    goto/16 :goto_0

    :pswitch_a
    if-ne p4, v1, :cond_11

    invoke-interface {p6, p3}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    goto/16 :goto_0

    :cond_11
    new-array v1, p4, [I

    :goto_9
    if-ge v0, p4, :cond_12

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v2, p3

    invoke-interface {p6, v2}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_a
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public extract(Lcom/drew/lang/BufferReader;Lcom/drew/metadata/Metadata;)V
    .locals 6
    .param p1    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/exif/ExifSubIFDDirectory;

    invoke-interface {p1}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0xe

    cmp-long v1, v2, v4

    if-gtz v1, :cond_0

    const-string v1, "Exif data segment must contain at least 14 bytes"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifSubIFDDirectory;->addError(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x6

    :try_start_0
    invoke-interface {p1, v1, v2}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Exif\u0000\u0000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Exif data segment doesn\'t begin with \'Exif\'"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifSubIFDDirectory;->addError(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v1, "Exif data segment ended prematurely"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifSubIFDDirectory;->addError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_1
    const-class v1, Lcom/drew/metadata/exif/ExifIFD0Directory;

    invoke-virtual {p2, v1}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v1

    check-cast v1, Lcom/drew/metadata/exif/ExifIFD0Directory;

    const/4 v2, 0x6

    invoke-direct {p0, p2, v1, v2, p1}, Lcom/drew/metadata/exif/ExifReader;->extractIFD(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/exif/ExifIFD0Directory;ILcom/drew/lang/BufferReader;)V
    :try_end_1
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public extractTiff(Lcom/drew/lang/BufferReader;Lcom/drew/metadata/Metadata;)V
    .locals 2
    .param p1    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/exif/ExifIFD0Directory;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/drew/metadata/exif/ExifReader;->extractIFD(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/exif/ExifIFD0Directory;ILcom/drew/lang/BufferReader;)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v1

    const-string v1, "Exif data segment ended prematurely"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/exif/ExifIFD0Directory;->addError(Ljava/lang/String;)V

    goto :goto_0
.end method
