.class public Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final destRect:Landroid/graphics/Rect;

.field mFillColor:I

.field mIndicatorSize:F

.field mShadowColor:I

.field mShadowDy:I

.field mStrokeColor1:I

.field mStrokeColor2:I

.field mStrokeWidth:I

.field final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, -0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator:[I

    sget v3, Lcom/aviary/android/feather/sdk/R$attr;->aviaryOptionPanelTopIndicatorStyle:I

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_android_shadowColor:I

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mShadowColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_android_shadowDy:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mShadowDy:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_color1:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mFillColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_strokeColor:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeColor1:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_strokeColor2:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeColor2:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_indicatorSize:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mIndicatorSize:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_strokeWidth:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v0

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mIndicatorSize:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v5, v6

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    int-to-float v7, v3

    int-to-float v8, v4

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v7, v5

    int-to-float v8, v4

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v7, v5

    add-int v8, v4, v0

    int-to-float v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int v7, v3, v1

    add-int/2addr v7, v2

    int-to-float v7, v7

    add-int v8, v4, v0

    int-to-float v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int v7, v3, v1

    int-to-float v7, v7

    add-int v8, v4, v0

    add-int/2addr v8, v2

    int-to-float v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-int v2, v4, v0

    int-to-float v2, v2

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v1, v3

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v0, v3

    int-to-float v1, v4

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mShadowDy:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mShadowDy:I

    int-to-float v0, v0

    invoke-virtual {v6, v9, v0}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mShadowColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mShadowDy:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v6, v9, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mFillColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeColor1:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeColor2:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v0, v3

    int-to-float v1, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v0, v4

    int-to-float v2, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    sub-int v0, v5, v0

    int-to-float v3, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryBottomIndicatorDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
