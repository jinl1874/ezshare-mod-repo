.class public Lcom/aviary/android/feather/sdk/panels/VignettePanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractSliderContentPanel;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractSliderContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    return-void
.end method


# virtual methods
.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_vignette:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_wheel:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public isRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivate()V
    .locals 6

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractSliderContentPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setOnVignetteChangeListener(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->contentReady()V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractSliderContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->getVignetteIntensity()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->setValue(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->createBitmap(III)V

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setOnVignetteChangeListener(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;)V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractSliderContentPanel;->onDeactivate()V

    return-void
.end method

.method protected onDispose()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->clearBitmap()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->dispose()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractSliderContentPanel;->onDispose()V

    return-void
.end method

.method protected onGenerateResult(Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->generateBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->clearBitmap()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    new-instance v1, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method protected onSliderChanged(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v1, v0, -0x64

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setVignetteIntensity(I)V

    :cond_0
    return-void
.end method

.method protected onSliderEnd(I)V
    .locals 0

    return-void
.end method

.method protected onSliderStart(I)V
    .locals 0

    return-void
.end method

.method public onVignetteChange(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Landroid/graphics/Bitmap;Landroid/graphics/RectF;IF)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;

    invoke-virtual {v0, p3, p4, p5}, Lcom/aviary/android/feather/headless/filters/NativeVignetteToolFilter;->renderPreview(Landroid/graphics/RectF;IF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->setIsChanged(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/VignettePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    :cond_0
    return-void
.end method
