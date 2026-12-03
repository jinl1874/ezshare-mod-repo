.class public Lcom/drew/metadata/adobe/AdobeJpegReader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/drew/metadata/MetadataReader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extract(Lcom/drew/lang/BufferReader;Lcom/drew/metadata/Metadata;)V
    .locals 8
    .param p1    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-class v0, Lcom/drew/metadata/adobe/AdobeJpegDirectory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    invoke-interface {p1}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0xc

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    const-string v1, "Adobe JPEG data is expected to be 12 bytes long, not %d."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->setMotorolaByteOrder(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {p1, v1, v2}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Adobe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Invalid Adobe JPEG data header."

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v1, "Exif data segment ended prematurely"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x5

    :try_start_1
    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    const/4 v1, 0x3

    const/16 v2, 0xb

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getInt8(I)B

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/drew/metadata/Directory;->setInt(II)V
    :try_end_1
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
