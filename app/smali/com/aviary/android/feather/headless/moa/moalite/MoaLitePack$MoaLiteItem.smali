.class public Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoaLiteItem"
.end annotation


# instance fields
.field private displayName:Ljava/lang/String;

.field private ref:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->ref:Ljava/lang/String;

    return-object v0
.end method

.method public loadContent(Ljava/io/File;Ljava/io/OutputStream;)Z
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0, p2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->loadContent(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v0

    return v0
.end method

.method public loadContent(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/aviary/android/feather/common/utils/IOUtils;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    const/4 v0, 0x1

    return v0
.end method

.method public loadContent(Ljava/io/File;)[B
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->loadContent(Ljava/io/InputStream;)[B

    move-result-object v0

    return-object v0
.end method

.method public loadContent(Ljava/io/InputStream;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p1, v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public loadContentFromZip(Ljava/io/File;Ljava/io/OutputStream;)Z
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0, p2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->loadContentFromZip(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v0

    return v0
.end method

.method public loadContentFromZip(Ljava/io/InputStream;Ljava/io/OutputStream;)Z
    .locals 2

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, Lcom/aviary/android/feather/common/utils/IOUtils;->readFileFromZip(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Ljava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    throw v0
.end method

.method public loadContentFromZip(Ljava/io/InputStream;Ljava/nio/ByteBuffer;)Z
    .locals 2

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/aviary/android/feather/common/utils/IOUtils;->readFileFromZip(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Ljava/nio/ByteBuffer;)Z

    move-result v0

    return v0
.end method

.method public loadContentFromZip(Ljava/io/File;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->loadContentFromZip(Ljava/io/File;Ljava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public loadContentFromZip(Ljava/io/InputStream;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->loadContentFromZip(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setRef(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->ref:Ljava/lang/String;

    return-void
.end method
