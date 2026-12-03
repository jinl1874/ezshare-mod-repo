.class public Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;
.super Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;


# instance fields
.field private mBottomArrow:Landroid/graphics/drawable/Drawable;

.field private final mTextAlign:Landroid/text/Layout$Alignment;

.field private mTitleDrawable1:Landroid/graphics/drawable/Drawable;

.field private mTitleText:Ljava/lang/CharSequence;

.field private final mTitleWidthFraction:F

.field private mTopArrow:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->OVERLAYS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_pinch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overlay_arrow_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTopArrow:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overlay_arrow_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mBottomArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getTitleText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleText:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getTitleWidthFraction(Landroid/content/res/Resources;)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleWidthFraction:F

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->addCloseButton([I)V

    return-void

    :array_0
    .array-data 4
        0x9
        0xc
    .end array-data
.end method

.method private calculateTextLayouts()V
    .locals 7

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mOrientationChanged:Z

    if-eqz v1, :cond_1

    const/16 v0, 0xff

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleWidthFraction:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleText:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->generateTitleDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v6, v2, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v6

    invoke-direct {v3, v4, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTopArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getTextMargins()I

    move-result v2

    const-string v4, "top"

    invoke-direct {p0, v1, v3, v2, v4}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTopArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getTextMargins()I

    move-result v4

    const-string v5, "bottom"

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTopArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mBottomArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_0
.end method

.method private generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v4, "top"

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_0
    return-object v3

    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_0
.end method


# virtual methods
.method protected calculatePositions()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "calculatePositions"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->calculateTextLayouts()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/high16 v7, 0x42340000    # 45.0f

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v7, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTopArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mBottomArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v7, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mBottomArrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method protected doShow()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "doShow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->fadeIn()V

    goto :goto_0
.end method

.method protected getTitleText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_pinch_to_zoom:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getTitleWidthFraction(Landroid/content/res/Resources;)F
    .locals 2

    const/16 v1, 0x64

    sget v0, Lcom/aviary/android/feather/sdk/R$fraction;->aviary_overlay_overlay_text_width:I

    invoke-virtual {p1, v0, v1, v1}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v0

    return v0
.end method

.method protected inAnimationCompleted()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    if-eqz v0, :cond_0

    const-string v0, "button"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->trackTutorialClosed(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;->onClose(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    if-eqz v0, :cond_2

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->trackTutorialClosed(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mCloseListener:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;->onClose(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->hide(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAlpha(F)V
    .locals 3

    const/high16 v2, 0x437f0000    # 255.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTopArrow:Landroid/graphics/drawable/Drawable;

    mul-float v1, p1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mBottomArrow:Landroid/graphics/drawable/Drawable;

    mul-float v1, p1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/OverlayOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    mul-float v1, p1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setAlpha(F)V

    return-void
.end method
