.class Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$FeatureImageDownloader;
.super Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$DetailImageDownloader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FeatureImageDownloader"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$DetailImageDownloader;-><init>()V

    return-void
.end method


# virtual methods
.method protected getCacheDirName()Ljava/lang/String;
    .locals 1

    const-string v0, "aviary-cds-featured-image-cache"

    return-object v0
.end method

.method protected getLocalPath(Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getFeatureImageLocalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getLocalPathColumnName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_featureImageLocalPath"

    return-object v0
.end method

.method protected getRemotePath(Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getFeatureImageURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getRemoteUrlColumnName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_featureImageURL"

    return-object v0
.end method
