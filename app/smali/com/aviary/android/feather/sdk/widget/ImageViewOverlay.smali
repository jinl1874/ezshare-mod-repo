.class public Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# static fields
.field private static final MAX_VIEWPORT_SIZE:I = 0x800


# instance fields
.field protected mBaseMatrix2:Landroid/graphics/Matrix;

.field mCanvasClipRect:Landroid/graphics/RectF;

.field protected mDisplayMatrix2:Landroid/graphics/Matrix;

.field protected mDrawMatrix2:Landroid/graphics/Matrix;

.field protected mMatrix2:Landroid/graphics/Matrix;

.field protected mOverlayBitmapRect:Landroid/graphics/RectF;

.field private mOverlayChanged:Z

.field protected mOverlayDrawable:Landroid/graphics/drawable/Drawable;

.field private mOverlayDrawableHeight:I

.field private mOverlayDrawableWidth:I

.field protected mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

.field protected mSuppMatrix2:Landroid/graphics/Matrix;

.field private mTempViewPort:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBaseMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mSuppMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDisplayMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayBitmapRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mCanvasClipRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBaseMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mSuppMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDisplayMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayBitmapRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mCanvasClipRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    return-void
.end method

.method private configureBounds2()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableWidth:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableHeight:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getHeight()I

    move-result v3

    if-lez v0, :cond_1

    if-gtz v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDrawMatrix2:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDrawMatrix2:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDrawMatrix2:Landroid/graphics/Matrix;

    goto :goto_0
.end method


# virtual methods
.method protected computeMinZoom()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->computeMinZoom()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public generateResultBitmap(Lcom/aviary/android/feather/library/filters/OverlayFilter;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getOverlayBitmapRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v3

    const-string v4, "previewsize"

    new-instance v5, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v5, v6, v1}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v3, v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v3, "bitmaprect"

    new-instance v4, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v3, "overlayrect"

    new-instance v4, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getOverlayBitmapRect()Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/filters/OverlayFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    const-string v3, "overlaysize"

    new-instance v4, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableWidth:I

    int-to-float v5, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableHeight:I

    int-to-float v6, v6

    invoke-direct {v4, v5, v6}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v1, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, v2, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->onDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method public getDisplayType()Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;
    .locals 1

    sget-object v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    return-object v0
.end method

.method public getImageViewMatrix2()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mSuppMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getImageViewMatrix2(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getImageViewMatrix2(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDisplayMatrix2:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBaseMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDisplayMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDisplayMatrix2:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getOverlayBitmapRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mSuppMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getOverlayBitmapRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method protected getOverlayBitmapRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getImageViewMatrix2(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayBitmapRect:Landroid/graphics/RectF;

    goto :goto_0
.end method

.method public getOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected getProperBaseMatrix(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getProperBaseMatrix(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p2, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v0, v2

    sub-float v0, v3, v0

    div-float/2addr v0, v5

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v1, v2

    sub-float v1, v3, v1

    div-float/2addr v1, v5

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, p2}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->printMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0
.end method

.method protected getProperBaseMatrix2(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p2, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v3, p3, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v0, v2

    sub-float v0, v3, v0

    div-float/2addr v0, v5

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v1, v2

    sub-float v1, v3, v1

    div-float/2addr v1, v5

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, p2}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->printMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mCanvasClipRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableHeight:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDrawMatrix2:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mDrawMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    const/16 v6, 0x800

    const/4 v5, 0x0

    const-string v0, "ImageViewTouchBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLayout("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    int-to-float v1, p2

    int-to-float v2, p3

    int-to-float v3, p4

    int-to-float v4, p5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableHeight:I

    :goto_0
    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayChanged:Z

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBitmapChanged:Z

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const-string v1, "ImageViewTouchBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitmap size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sub-int v1, p4, p2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, p5, p3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v1

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    int-to-float v3, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    int-to-float v0, v0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v2, v0, v0, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_3
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBitmapChanged:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBaseMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mSuppMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mBaseMatrix2:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getProperBaseMatrix2(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getImageViewMatrix2()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->setImageMatrix2(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getOverlayBitmapRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_5
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayout(ZIIII)V

    return-void

    :cond_6
    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableWidth:I

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawableHeight:I

    goto/16 :goto_0

    :cond_7
    move v1, p1

    goto :goto_1
.end method

.method protected onViewPortChanged(FFFF)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onViewPortChanged(FFFF)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mCanvasClipRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mViewPort:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mTempViewPort:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v3, v4

    int-to-float v3, v3

    invoke-super {p0, v0, v1, v2, v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onViewPortChanged(FFFF)V

    goto :goto_0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p2, :cond_0

    new-instance v0, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    invoke-direct {v0, p2}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayChanged:Z

    invoke-super {p0, p1, v2, v1, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void

    :cond_0
    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p2, :cond_0

    new-instance v0, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    invoke-direct {v0, p2}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayChanged:Z

    invoke-super {p0, p1, v2, v1, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void

    :cond_0
    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayTempDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public setImageMatrix2(Landroid/graphics/Matrix;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mMatrix2:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->configureBounds2()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->invalidate()V

    :cond_3
    return-void
.end method

.method public updateImageOverlay(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewOverlay;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
