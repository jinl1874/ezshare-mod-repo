.class public Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;,
        Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;,
        Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;
    }
.end annotation


# static fields
.field private static final APP_VALUES:I = 0x2

.field private static final APP_VERSION:I = 0x2

.field private static final ENTRY_INDEX:I = 0x0

.field private static final LOG_TAG:Ljava/lang/String; = "DiskLruMultiCache"

.field private static final METADATA_INDEX:I = 0x1


# instance fields
.field final mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    int-to-long v2, p3

    invoke-static {v0, v1, v1, v2, v3}, Lcom/jakewharton/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/jakewharton/disklrucache/DiskLruCache;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x2

    int-to-long v2, p3

    invoke-static {v0, p4, v1, v2, v3}, Lcom/jakewharton/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/jakewharton/disklrucache/DiskLruCache;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    return-void
.end method

.method public static getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v0, "DiskLruMultiCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCacheDir: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "checking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lit/sephiroth/android/library/disklrumulticache/DiskUtils;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lit/sephiroth/android/library/disklrumulticache/DiskUtils;->getExternalCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :goto_0
    const-string v1, "DiskLruMultiCache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cacheDir:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_0
.end method

.method private makeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lit/sephiroth/android/library/disklrumulticache/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private readEntry(Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;",
            ">(",
            "Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;->read(Ljava/io/InputStream;)V

    return-object v0
.end method

.method private readMetadata(Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;",
            ">(",
            "Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;",
            "Ljava/lang/Class",
            "<TK;>;)TK;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->getInputStream(I)Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    :try_start_1
    invoke-static {v3}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v2

    const/4 v4, 0x0

    :try_start_2
    array-length v5, v1

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;->readFromParcel(Landroid/os/Parcel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_0

    invoke-static {v3}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :cond_5
    throw v1

    :catchall_1
    move-exception v1

    move-object v2, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_1
.end method

.method private write(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;)V
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object v0

    const/16 v3, 0x2000

    invoke-direct {v1, v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;->getValue()Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;->write(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    :cond_1
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method private writeMetadata(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;)V
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    :cond_2
    throw v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "DiskLruMultiCache"

    const-string v1, "close"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->makeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/jakewharton/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_2
    throw v0
.end method

.method public declared-synchronized delete()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "DiskLruMultiCache"

    const-string v1, "delete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;",
            "T:",
            "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<TK;>;",
            "Ljava/lang/Class",
            "<TT;>;)",
            "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry",
            "<TK;TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->makeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jakewharton/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-direct {p0, v2, p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->readMetadata(Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;

    move-result-object v1

    invoke-direct {p0, v2, p3}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->readEntry(Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;

    invoke-direct {v0, v1, v3}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;-><init>(Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v2, v0

    :goto_1
    :try_start_2
    new-instance v0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCacheReadException;

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCacheReadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_2
    throw v1

    :catchall_1
    move-exception v1

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    goto :goto_1
.end method

.method public getDirectory()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->getDirectory()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getMaxSize()J
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->getMaxSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMetadata(Ljava/lang/String;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<TK;>;)TK;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->makeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jakewharton/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-direct {p0, v2, p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->readMetadata(Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;Ljava/lang/Class;)Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v2, v0

    :goto_1
    :try_start_2
    new-instance v0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCacheReadException;

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCacheReadException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->close()V

    :cond_2
    throw v1

    :catchall_1
    move-exception v1

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    goto :goto_1
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->isClosed()Z

    move-result v0

    return v0
.end method

.method public put(Ljava/lang/String;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->makeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/jakewharton/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Editor;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "DiskLruMultiCache"

    const-string v2, "editor is null"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;->getMetadata()Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->writeMetadata(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Metadata;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, v1, p2}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->write(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$Entry;)V

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->flush()V

    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->commit()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v0, "DiskLruMultiCache"

    const-string v2, "failed to write entry"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v1, "DiskLruMultiCache"

    const-string v2, "abort failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->makeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    return-void
.end method

.method public size()J
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->mDiskCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->size()J

    move-result-wide v0

    return-wide v0
.end method
