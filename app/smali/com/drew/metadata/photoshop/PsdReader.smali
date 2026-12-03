.class public Lcom/drew/metadata/photoshop/PsdReader;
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
    .locals 5
    .param p1    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x2

    const/4 v3, 0x1

    const-class v0, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v1

    const v2, 0x38425053

    if-eq v1, v2, :cond_0

    const-string v1, "Invalid PSD file signature"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->addError(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x4

    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_1

    const-string v1, "Invalid PSD file version (must be 1 or 2)"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->addError(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v1, "Unable to read PSD header"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->addError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    :try_start_1
    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->setInt(II)V

    const/16 v1, 0xe

    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->setInt(II)V

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->setInt(II)V

    const/16 v1, 0x16

    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->setInt(II)V

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/drew/metadata/photoshop/PsdHeaderDirectory;->setInt(II)V
    :try_end_1
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
