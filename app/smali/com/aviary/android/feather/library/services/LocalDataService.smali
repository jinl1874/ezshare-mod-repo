.class public final Lcom/aviary/android/feather/library/services/LocalDataService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;


# instance fields
.field private destImageUri:Landroid/net/Uri;

.field private mImageInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

.field private final mOriginalIntent:Landroid/content/Intent;

.field private final mRecipe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/vo/EditToolVO;",
            ">;"
        }
    .end annotation
.end field

.field private outputFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private sourceImageUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    invoke-interface {p1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mRecipe:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    goto :goto_0
.end method

.method private loadStandaloneOutputImageSize()Lcom/aviary/android/feather/headless/utils/MegaPixels;
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isStandalone(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.aviary.android.feather.utils.SettingsUtils"

    const-string v3, "getInstance"

    new-array v4, v7, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v6

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v6

    invoke-static {v2, v3, v4, v5}, Lcom/aviary/android/feather/common/utils/ReflectionUtils;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "getOutputImageSize"

    invoke-static {v0, v2}, Lcom/aviary/android/feather/common/utils/ReflectionUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public addRecipe(Lcom/aviary/android/feather/library/vo/EditToolVO;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mRecipe:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearRecipe()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mRecipe:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getDestImageUri()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->destImageUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    const-string v1, "output"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    const-string v1, "output"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->destImageUri:Landroid/net/Uri;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->destImageUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getImageInfo()Lcom/aviary/android/feather/library/utils/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mImageInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

    return-object v0
.end method

.method public getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    :goto_0
    return-object p2

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public getIntentHasExtra(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getOptionalBundle()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    const-string v1, "extra-in-extras"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public getOutputFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->outputFormat:Landroid/graphics/Bitmap$CompressFormat;

    if-nez v0, :cond_0

    const-string v0, "output-format"

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Landroid/graphics/Bitmap$CompressFormat;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/Bitmap$CompressFormat;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->outputFormat:Landroid/graphics/Bitmap$CompressFormat;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->outputFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->outputFormat:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
.end method

.method public getOutputQuality()I
    .locals 2

    const-string v0, "output-quality"

    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getRecipe()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/vo/EditToolVO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mRecipe:Ljava/util/List;

    return-object v0
.end method

.method public getRequestedMegaPixels()I
    .locals 2

    const-string v0, "output-hires-megapixels"

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/aviary/android/feather/library/services/LocalDataService;->loadStandaloneOutputImageSize()Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/aviary/android/feather/headless/utils/MegaPixels;->Mp30:Lcom/aviary/android/feather/headless/utils/MegaPixels;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public declared-synchronized getSourceImageUri()Landroid/net/Uri;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->sourceImageUri:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mOriginalIntent:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method public setDestImageUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->destImageUri:Landroid/net/Uri;

    return-void
.end method

.method public setImageInfo(Lcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->mImageInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

    return-void
.end method

.method public declared-synchronized setSourceImageUri(Landroid/net/Uri;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/aviary/android/feather/library/services/LocalDataService;->sourceImageUri:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
