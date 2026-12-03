.class public Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;
.super Lcom/aviary/android/feather/sdk/panels/BordersPanel;


# instance fields
.field private mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

.field mOverlay:Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->OVERLAY:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    return-void
.end method


# virtual methods
.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_overlays:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected getTutorialOverlayId()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->dismiss()V

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onGenerateFinalBitmap()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->generateResultBitmap(Lcom/aviary/android/feather/library/filters/OverlayFilter;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getEditToolResult()Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->onComplete(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->cancel()V

    goto :goto_0
.end method

.method protected onSetupImageView()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected renderEffect(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "renderEffect. item: %s"

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCds$Size;->Medium:Lcom/aviary/android/feather/cds/AviaryCds$Size;

    invoke-static {v1, v2, v3}, Lcom/aviary/android/feather/cds/AviaryCds;->getPackItemFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "path: %s"

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v0, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "max_size: %d"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Lcom/aviary/android/feather/library/utils/ImageInfo;

    invoke-direct {v3}, Lcom/aviary/android/feather/library/utils/ImageInfo;-><init>()V

    invoke-static {v2, v0, v1, v1, v3}, Lcom/aviary/android/feather/library/utils/DecodeUtils;->decode(Landroid/content/Context;Landroid/net/Uri;IILcom/aviary/android/feather/library/utils/ImageInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getOverlayDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->updateImageOverlay(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p0, v7}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->setIsChanged(Z)V

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setPackIdentifier(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setContentIdentifier(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getEditToolResult()Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackId()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackContentPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "packId: %d, contentPath: %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v1, v3, v7

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/filters/OverlayFilter;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->setSourceDir(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/OverlayFilter;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->setUrl(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pack"

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item"

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": item_previewed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "pack"

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "item"

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Lcom/aviary/android/feather/library/services/IAviaryController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$style;->AviaryWidget_Overlay_Overlay:I

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->show()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->setOnCloseListener(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->getEditToolResult()Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->reset()V

    invoke-virtual {p0, v6}, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->setIsChanged(Z)V

    goto :goto_1
.end method
