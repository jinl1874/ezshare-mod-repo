.class public Lcom/drew/metadata/photoshop/PhotoshopReader;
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

    const-class v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    const/4 v2, 0x0

    const/16 v3, 0xd

    :try_start_0
    invoke-interface {p1, v2, v3}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Photoshop 3.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0xe

    :cond_0
    :goto_0
    int-to-long v2, v1

    invoke-interface {p1}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    add-int/lit8 v1, v1, 0x4

    :try_start_1
    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getUInt16(I)I

    move-result v3

    add-int/lit8 v1, v1, 0x2

    if-ltz v3, :cond_1

    add-int v4, v3, v1

    int-to-long v4, v4

    invoke-interface {p1}, Lcom/drew/lang/BufferReader;->getLength()J
    :try_end_1
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    :cond_1
    :goto_1
    return-void

    :catch_0
    move-exception v1

    const-string v1, "Unable to read header"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->addError(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/2addr v1, v3

    :try_start_2
    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-interface {p1, v1}, Lcom/drew/lang/BufferReader;->getInt32(I)I

    move-result v3

    add-int/lit8 v1, v1, 0x4

    invoke-interface {p1, v1, v3}, Lcom/drew/lang/BufferReader;->getBytes(II)[B

    move-result-object v4

    add-int/2addr v1, v3

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-virtual {v0, v2, v4}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->setByteArray(I[B)V

    const/16 v3, 0x404

    if-ne v2, v3, :cond_5

    new-instance v3, Lcom/drew/metadata/iptc/IptcReader;

    invoke-direct {v3}, Lcom/drew/metadata/iptc/IptcReader;-><init>()V

    new-instance v5, Lcom/drew/lang/ByteArrayReader;

    invoke-direct {v5, v4}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    invoke-virtual {v3, v5, p2}, Lcom/drew/metadata/iptc/IptcReader;->extract(Lcom/drew/lang/BufferReader;Lcom/drew/metadata/Metadata;)V

    :cond_5
    const/16 v3, 0xfa0

    if-lt v2, v3, :cond_0

    const/16 v3, 0x1387

    if-gt v2, v3, :cond_0

    sget-object v3, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->_tagNameMap:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Plug-in %d Data"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    add-int/lit16 v2, v2, -0xfa0

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Lcom/drew/lang/BufferBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->addError(Ljava/lang/String;)V

    goto :goto_1
.end method
