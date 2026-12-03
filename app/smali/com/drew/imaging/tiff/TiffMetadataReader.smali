.class public Lcom/drew/imaging/tiff/TiffMetadataReader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static readMetadata(Ljava/io/File;)Lcom/drew/metadata/Metadata;
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/drew/metadata/Metadata;

    invoke-direct {v0}, Lcom/drew/metadata/Metadata;-><init>()V

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/drew/metadata/exif/ExifReader;

    invoke-direct {v2}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    new-instance v3, Lcom/drew/lang/RandomAccessFileReader;

    invoke-direct {v3, v1}, Lcom/drew/lang/RandomAccessFileReader;-><init>(Ljava/io/RandomAccessFile;)V

    invoke-virtual {v2, v3, v0}, Lcom/drew/metadata/exif/ExifReader;->extractTiff(Lcom/drew/lang/BufferReader;Lcom/drew/metadata/Metadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw v0
.end method

.method public static readMetadata(Ljava/io/InputStream;Z)Lcom/drew/metadata/Metadata;
    .locals 4
    .param p0    # Ljava/io/InputStream;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/drew/lang/annotations/NotNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/drew/metadata/Metadata;

    invoke-direct {v1}, Lcom/drew/metadata/Metadata;-><init>()V

    new-instance v2, Lcom/drew/metadata/exif/ExifReader;

    invoke-direct {v2}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    new-instance v3, Lcom/drew/lang/ByteArrayReader;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    invoke-virtual {v2, v3, v1}, Lcom/drew/metadata/exif/ExifReader;->extractTiff(Lcom/drew/lang/BufferReader;Lcom/drew/metadata/Metadata;)V

    return-object v1
.end method
