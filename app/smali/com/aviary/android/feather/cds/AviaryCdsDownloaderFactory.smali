.class public final Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$1;,
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$ContentDownloader;,
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$DetailImageDownloader;,
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$FeatureImageDownloader;,
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$PreviewDownloader;,
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$MessageDownloader;,
        Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;
    }
.end annotation


# static fields
.field static final LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->LOGGER:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$1;->$SwitchMap$com$aviary$android$feather$cds$AviaryCds$ContentType:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$PreviewDownloader;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$PreviewDownloader;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$ContentDownloader;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$ContentDownloader;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$MessageDownloader;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$MessageDownloader;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$DetailImageDownloader;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$DetailImageDownloader;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$FeatureImageDownloader;

    invoke-direct {v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$FeatureImageDownloader;-><init>()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method static getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-static {p0, p1}, Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;->getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->createNoMediaFile(Ljava/io/File;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->createNoMediaFile(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
