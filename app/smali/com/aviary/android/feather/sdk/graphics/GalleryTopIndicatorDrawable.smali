.class public Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field static final DIRECTION_BOTTOM_TOP:I = 0x2

.field static final DIRECTION_TOP_DOWN:I = 0x1

.field static final LOG_TAG:Ljava/lang/String; = "gallery-top-indicator"


# instance fields
.field final destRect:Landroid/graphics/Rect;

.field mDirection:I

.field mFillColor:I

.field mIndicatorSize:F

.field mMatrix:Landroid/graphics/Matrix;

.field mMinHeight:I

.field mOffsetY:I

.field mShadowColor:I

.field mShadowDy:I

.field mStrokeColor1:I

.field mStrokeColor2:I

.field mStrokeWidth:I

.field final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryOptionPanelTopIndicatorStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, -0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator:[I

    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "gallery-top-indicator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "defaultStyle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_android_shadowColor:I

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mShadowColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_android_shadowDy:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mShadowDy:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_color1:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mFillColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_strokeColor:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeColor1:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_strokeColor2:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeColor2:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_indicatorSize:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mIndicatorSize:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_strokeWidth:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_direction:I

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mDirection:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_aviary_offsety:I

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mOffsetY:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGalleryTopIndicator_android_minHeight:I

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMinHeight:I

    const-string v1, "gallery-top-indicator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "strokeWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "gallery-top-indicator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "direction: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mDirection:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "gallery-top-indicator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offset: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mOffsetY:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v12, 0x1

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v6, v1, 0x2

    int-to-float v1, v0

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mIndicatorSize:F

    mul-float/2addr v1, v2

    float-to-int v7, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    div-int/lit8 v2, v2, 0x2

    add-int v4, v1, v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    sub-int v8, v1, v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    add-int v9, v1, v2

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    int-to-float v2, v8

    int-to-float v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v2, v9

    int-to-float v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v2, v9

    add-int v3, v4, v0

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int v2, v8, v6

    add-int/2addr v2, v7

    int-to-float v2, v2

    add-int v3, v4, v0

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int v2, v8, v6

    int-to-float v2, v2

    add-int v3, v4, v0

    add-int/2addr v3, v7

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int v2, v8, v6

    sub-int/2addr v2, v7

    int-to-float v2, v2

    add-int v3, v4, v0

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v2, v8

    add-int v3, v4, v0

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v2, v8

    int-to-float v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mDirection:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    iget-object v10, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->destRect:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    invoke-virtual {v2, v3, v5, v11, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mOffsetY:I

    int-to-float v3, v3

    invoke-virtual {v2, v11, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->save(I)I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mShadowDy:I

    if-lez v2, :cond_1

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mShadowDy:I

    int-to-float v2, v2

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->offset(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mShadowColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mShadowDy:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mFillColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeColor1:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeColor2:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mDirection:I

    if-ne v1, v12, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v0, v8

    int-to-float v1, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v0, v4

    int-to-float v2, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    sub-int v0, v9, v0

    int-to-float v3, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_2
    add-int/2addr v0, v4

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mStrokeWidth:I

    sub-int v10, v0, v1

    int-to-float v1, v8

    int-to-float v2, v10

    add-int v0, v8, v6

    sub-int/2addr v0, v7

    int-to-float v3, v0

    int-to-float v4, v10

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int v0, v8, v6

    add-int/2addr v0, v7

    int-to-float v1, v0

    int-to-float v2, v10

    int-to-float v3, v9

    int-to-float v4, v10

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMinHeight:I

    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/GalleryTopIndicatorDrawable;->mMinHeight:I

    return v0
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
