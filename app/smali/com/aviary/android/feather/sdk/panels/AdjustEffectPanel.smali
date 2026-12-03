.class public Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;


# instance fields
.field isClosing:Z

.field private mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

.field private mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mButton4:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    invoke-static {p3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    return-void
.end method


# virtual methods
.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_adjust:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_adjust:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getIsChanged()Z
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenStarted()Z

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCurrentRotation()D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getFlipType()I

    move-result v2

    if-nez v1, :cond_0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_NONE:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v1, v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic isRendering()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isRendering()Z

    move-result v0

    return v0
.end method

.method public onActivate()V
    .locals 2

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setOnResetListener(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton4:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->contentReady()V

    return-void
.end method

.method public onCancel()Z
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->isClosing:Z

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->isClosing:Z

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->setEnabled(Z)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCurrentRotation()D

    move-result-wide v2

    double-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHorizontalFlip()Z

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getVerticalFlip()Z

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v5}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenStarted()Z

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v6}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenAngle()D

    move-result-wide v6

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-eqz v5, :cond_2

    const-wide/16 v2, 0x0

    cmpl-double v2, v6, v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->reset()V

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button1:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->rotate90(Z)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button2:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->rotate90(Z)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button3:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flip(Z)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button4:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flip(Z)V

    goto :goto_0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_overlay:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_button1:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_button2:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_button3:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_button4:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton4:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setOnResetListener(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mButton4:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 10

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCurrentRotation()D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenAngle()D

    move-result-wide v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHorizontalFlip()Z

    move-result v6

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getVerticalFlip()Z

    move-result v7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getGrowthFactor()D

    move-result-wide v8

    div-double/2addr v4, v8

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v1, Lcom/aviary/android/feather/library/filters/AdjustFilter;

    invoke-virtual {v1, v6, v7}, Lcom/aviary/android/feather/library/filters/AdjustFilter;->setFlip(ZZ)Z

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/filters/AdjustFilter;->setFixedRotation(I)Z

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, Lcom/aviary/android/feather/library/filters/AdjustFilter;->setStraighten(DDD)Z

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/aviary/android/feather/library/filters/AdjustFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mAdjustImageView:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/filters/AdjustFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    new-instance v2, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->onComplete(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->onGenericError(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public onResetComplete()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AdjustEffectPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->cancel()V

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method
