.class public Lcom/drew/metadata/jpeg/JpegCommentReader;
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
    .locals 6
    .param p1    # Lcom/drew/lang/BufferReader;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/drew/metadata/Metadata;
        .annotation build Lcom/drew/lang/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/drew/metadata/jpeg/JpegCommentDirectory;

    invoke-virtual {p2, v0}, Lcom/drew/metadata/Metadata;->getOrCreateDirectory(Ljava/lang/Class;)Lcom/drew/metadata/Directory;

    move-result-object v0

    check-cast v0, Lcom/drew/metadata/jpeg/JpegCommentDirectory;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/drew/lang/BufferReader;->getLength()J

    move-result-wide v4

    long-to-int v3, v4

    invoke-interface {p1, v2, v3}, Lcom/drew/lang/BufferReader;->getString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/drew/metadata/jpeg/JpegCommentDirectory;->setString(ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/drew/lang/BufferBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v1

    const-string v1, "Exception reading JPEG comment string"

    invoke-virtual {v0, v1}, Lcom/drew/metadata/jpeg/JpegCommentDirectory;->addError(Ljava/lang/String;)V

    goto :goto_0
.end method
