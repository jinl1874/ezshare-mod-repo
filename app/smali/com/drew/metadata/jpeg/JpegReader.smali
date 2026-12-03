.class public Lcom/drew/metadata/jpeg/JpegReader;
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

    const/4 v1, 0x0

    const-class v0, Lcom/drew/metadata/jpeg/JpegDirectory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/jpeg/JpegDirectory;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/jpeg/JpegDirectory;->setInt(II)V

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/jpeg/JpegDirectory;->setInt(II)V

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/jpeg/JpegDirectory;->setInt(II)V

    const/4 v2, 0x5

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v3

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v3}, Lcom/drew/metadata/jpeg/JpegDirectory;->setInt(II)V

    const/4 v2, 0x6

    :goto_0
    if-ge v1, v3, :cond_0

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p1, v2}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v5

    add-int/lit8 v6, v4, 0x1

    invoke-interface {p1, v4}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v4

    add-int/lit8 v2, v6, 0x1

    invoke-interface {p1, v6}, Lcom/drew/lang/BufferReader;->getUInt8(I)S

    move-result v6

    new-instance v7, Lcom/drew/metadata/jpeg/JpegComponent;

    invoke-direct {v7, v5, v4, v6}, Lcom/drew/metadata/jpeg/JpegComponent;-><init>(III)V

    add-int/lit8 v4, v1, 0x6

    invoke-virtual {v0, v4, v7}, Lcom/drew/metadata/jpeg/JpegDirectory;->setObject(ILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lcom/drew/lang/BufferBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/drew/metadata/jpeg/JpegDirectory;->addError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
