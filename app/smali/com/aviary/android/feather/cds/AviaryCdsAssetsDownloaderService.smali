.class public Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;
.super Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;


# static fields
.field private static final LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private static final SLEEP_TIME:J = 0x5L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AviaryCdsAssetsDownloaderService"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AviaryCdsAssetsDownloaderService"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private downloadExtraAssets(ZI)V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "downloadExtraAssets(wifiOnly:%b, maxItems:%d)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processDetails(ZI)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processFutureMessages(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processFeaturedItems(ZI)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processPreviews(ZI)V

    return-void
.end method

.method static isConnected(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Lcom/aviary/android/feather/common/utils/ConnectionUtils;->isConnected(Landroid/content/Context;Z[I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    nop

    :array_0
    .array-data 4
        0x1
        0x6
    .end array-data
.end method

.method private processDetail(Landroid/content/Context;JLjava/lang/String;Z)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p5, :cond_1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "detail image for packid %d already downloaded.."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-interface {v2, v3, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_2
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "download detail image for pack %d"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->DETAIL_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method

.method private processDetails(ZI)V
    .locals 11

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "processDetails(wifiOnly:%b, maxItems:%d)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->values()[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v8

    array-length v9, v8

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    if-ge v7, v9, :cond_4

    aget-object v0, v8, v7

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "processing %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "content_packId"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const-string v3, "content_detailImageLocalPath"

    aput-object v3, v2, v1

    const-string v1, "pack_type=? AND content_purchased=? AND pack_visible=? AND pack_markedForDeletion=? AND ifnull(length(content_featureImageURL), 0) > 0"

    const/4 v1, 0x4

    new-array v4, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x1

    const-string v1, "0"

    aput-object v1, v4, v0

    const/4 v0, 0x2

    const-string v1, "1"

    aput-object v1, v4, v0

    const/4 v0, 0x3

    const-string v1, "0"

    aput-object v1, v4, v0

    const-string v0, "content_purchased ASC, pack_displayOrder ASC"

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "pack/content/list"

    invoke-static {v1, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "pack_type=? AND content_purchased=? AND pack_visible=? AND pack_markedForDeletion=? AND ifnull(length(content_featureImageURL), 0) > 0"

    const-string v5, "content_purchased ASC, pack_displayOrder ASC"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cursor is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "cursor.size: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-le p2, v0, :cond_3

    if-lt v6, p2, :cond_3

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Processed %d items. Stop"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v10}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processDetail(Landroid/content/Context;JLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v6, 0x1

    :goto_2
    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v6, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v10}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_4
    return-void

    :cond_5
    move v0, v6

    goto :goto_2
.end method

.method private processFeaturedItem(Landroid/content/Context;Landroid/database/Cursor;Z)Z
    .locals 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_1
    invoke-static {p2}, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "feailed to create wrapper"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->getFeatureImageLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->getFeatureImageLocalPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "featured image already downloaded.."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_3
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "download featured image for pack %d"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->FEATURED_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v3}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;

    move-result-object v3

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->getId()J

    move-result-wide v4

    invoke-virtual {v3, p1, v4, v5}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method

.method private processFeaturedItems(ZI)V
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "processFeaturedItems(wifiOnly:%b, maxItems:%d)"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "storeFeatured/banners/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-gez p2, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cursor is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v0, p2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "cursor.size: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v6

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    if-lez p2, :cond_3

    if-lt v0, p2, :cond_3

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "Processed %d items. Stop"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :goto_2
    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2, v1, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processFeaturedItem(Landroid/content/Context;Landroid/database/Cursor;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_5
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    goto :goto_2
.end method

.method private processFutureMessage(Landroid/content/Context;Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;Z)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "file exists. Skipping.."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_2
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "file doesn\'t exist!"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "processing: %s"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->getContentIdentifier()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "beginDate: %s, endDate: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->getBeginDate()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->getEndDate()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->MESSAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;

    move-result-object v0

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->getMessageId()J

    move-result-wide v2

    invoke-virtual {v0, p1, v2, v3}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;J)Ljava/lang/String;

    move v0, v1

    goto :goto_0
.end method

.method private processFutureMessages(Z)V
    .locals 6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "processFutureMessages(wifiOnly:%b)"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "message/future/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->LAUNCH:Lcom/aviary/android/feather/cds/AviaryCds$MessageType;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/AviaryCds$MessageType;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cursor is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "cursor.size: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2, v0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processFutureMessage(Landroid/content/Context;Lcom/aviary/android/feather/cds/MessageContentColumn$MessageContentCursorWrapper;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0
.end method

.method private processPreview(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p8, :cond_1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->throwIfNotConnected(Landroid/content/Context;)V

    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p7}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->fromString(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p4

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;->validate(Landroid/content/Context;JLjava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "detail image for packid %d already downloaded.."

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "need to download again previews for packId %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "download detail image for pack %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;J)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private processPreviews(ZI)V
    .locals 16

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "processPreviews(wifiOnly:%b, maxItems:%d)"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Invalid Context"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->values()[Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v13

    array-length v14, v13

    const/4 v2, 0x0

    move v12, v2

    :goto_0
    if-ge v12, v14, :cond_4

    aget-object v2, v13, v12

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "processing %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "content_packId"

    aput-object v5, v4, v3

    const/4 v3, 0x1

    const-string v5, "content_previewPath"

    aput-object v5, v4, v3

    const/4 v3, 0x2

    const-string v5, "pack_type"

    aput-object v5, v4, v3

    const/4 v3, 0x3

    const-string v5, "content_id"

    aput-object v5, v4, v3

    const-string v3, "pack_type=? AND content_purchased=? AND pack_visible=? AND pack_markedForDeletion=? AND ifnull(length(content_previewURL), 0) > 0"

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v2, 0x1

    const-string v3, "0"

    aput-object v3, v6, v2

    const/4 v2, 0x2

    const-string v3, "1"

    aput-object v3, v6, v2

    const/4 v2, 0x3

    const-string v3, "0"

    aput-object v3, v6, v2

    const-string v2, "content_purchased ASC, pack_displayOrder ASC"

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "pack/content/list"

    invoke-static {v3, v5}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "pack_type=? AND content_purchased=? AND pack_visible=? AND pack_markedForDeletion=? AND ifnull(length(content_previewURL), 0) > 0"

    const-string v7, "content_purchased ASC, pack_displayOrder ASC"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    if-nez v15, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Cursor is null"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :try_start_0
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "cursor.size: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v15}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    if-lez p2, :cond_3

    move/from16 v0, p2

    if-lt v11, v0, :cond_3

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "Processed %d items. Stop"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v15}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    add-int/lit8 v2, v12, 0x1

    move v12, v2

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x1

    invoke-interface {v15, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x2

    invoke-interface {v15, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v2, p0

    move/from16 v10, p1

    invoke-direct/range {v2 .. v10}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->processPreview(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v2, v11, 0x1

    :goto_2
    const-wide/16 v4, 0x5

    invoke-static {v4, v5}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v11, v2

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v15}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v2

    :cond_4
    return-void

    :cond_5
    move v2, v11

    goto :goto_2
.end method

.method private throwIfNotConnected(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "NotConnected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCreate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDestroy"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryIntentService;->onDestroy()V

    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "handleIntent: action=%s"

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "EXTRA_EXECUTE_WIFI_ONLY"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "EXTRA_MAX_ITEMS"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "aviary.intent.action.CDS_DOWNLOAD_EXTRA_ASSETS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCdsAssetsDownloaderService;->downloadExtraAssets(ZI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
