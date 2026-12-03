.class public Lcom/aviary/android/feather/sdk/panels/EffectsPanel;
.super Lcom/aviary/android/feather/sdk/panels/BordersPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsListAdapter;,
        Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRenderTask;,
        Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;
    }
.end annotation


# static fields
.field public static final DEFAULT_THUMBNAIL_RESIZE_RATIO:D = 1.4

.field public static final THUMBNAIL_RESIZE_RATIO_SLOW_CPU:D = 2.0


# instance fields
.field private mFactor:D

.field private mRequestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

.field protected mThumbBitmap:Landroid/graphics/Bitmap;

.field private mThumbPadding:I

.field private mThumbRoundedCorners:I

.field private mThumbStrokeColor:I

.field private mThumbStrokeWidth:I


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    return-void
.end method

.method private generateThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    int-to-double v0, p2

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mFactor:D

    div-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v2, p3

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mFactor:D

    div-double/2addr v2, v4

    double-to-int v1, v2

    invoke-static {p1, v0, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic createListAdapter(Landroid/content/Context;Landroid/database/Cursor;)Landroid/support/v4/widget/CursorAdapter;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->createListAdapter(Landroid/content/Context;Landroid/database/Cursor;)Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method protected createListAdapter(Landroid/content/Context;Landroid/database/Cursor;)Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;
    .locals 8

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsListAdapter;

    sget v3, Lcom/aviary/android/feather/sdk/R$layout;->aviary_frame_item:I

    sget v4, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_item_more:I

    sget v5, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_item_external:I

    sget v6, Lcom/aviary/android/feather/sdk/R$layout;->aviary_frame_item_divider:I

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsListAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/EffectsPanel;Landroid/content/Context;IIIILandroid/database/Cursor;)V

    return-object v0
.end method

.method protected createRenderTask(IF)Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRenderTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRenderTask;-><init>(Lcom/aviary/android/feather/sdk/panels/EffectsPanel;IF)V

    return-object v0
.end method

.method protected getIntensityIsManaged()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getIntensitySliderEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->EFFECT_INTENSITY_AVAILABLE:Z

    return v0
.end method

.method protected getOptionalEffectsLabels()[Ljava/lang/CharSequence;
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getOptionalEffectsLabels()[Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method protected isContentTutorialNeeded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected loadNativeFilter(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IZF)Lcom/aviary/android/feather/headless/filters/NativeFilter;
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setPreviewSize(II)V

    float-to-double v2, p4

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setIntensity(D)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onAddCustomRequestHandlers()V
    .locals 9

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onAddCustomRequestHandlers()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbSize:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbSize:I

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->generateThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbBitmap:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mFactor:D

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbSize:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbPadding:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbRoundedCorners:I

    iget v7, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbStrokeColor:I

    iget v8, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbStrokeWidth:I

    invoke-direct/range {v0 .. v8}, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRequestHandler;-><init>(Landroid/graphics/Bitmap;DIIIII)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mRequestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mPicassoLibrary:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mRequestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->addRequestHandler(Lit/sephiroth/android/library/picasso/RequestHandler;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FastPreview enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mEnableFastPreview:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_effect_thumb_padding:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbPadding:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_effect_thumb_radius:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbRoundedCorners:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_effect_thumb_stroke:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbStrokeWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$color;->aviary_effect_thumb_stroke_color:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbStrokeColor:I

    const-wide v0, 0x3ff6666666666666L    # 1.4

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mFactor:D

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->getCpuMhz()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mFactor:D

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "thumbnails scale factor: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mFactor:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " with cpu: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onDispose()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onDispose()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mThumbBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method protected onPostActivate()V
    .locals 0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onPostActivate()V

    return-void
.end method

.method protected onProgressEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mEnableFastPreview:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressModalEnd()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressEnd()V

    goto :goto_0
.end method

.method protected onProgressStart()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mEnableFastPreview:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressModalStart()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressStart()V

    goto :goto_0
.end method

.method protected onRemoveCustomRequestHandlers()V
    .locals 2

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onRemoveCustomRequestHandlers()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mRequestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mPicassoLibrary:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mRequestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->removeRequestHandler(Lit/sephiroth/android/library/picasso/RequestHandler;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel;->mRequestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    return-void
.end method
