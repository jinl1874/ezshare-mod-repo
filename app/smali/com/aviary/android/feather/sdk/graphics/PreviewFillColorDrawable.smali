.class public Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field private mChecked:Z

.field mColor:I

.field final mDstRect:Landroid/graphics/Rect;

.field mGradient:Landroid/graphics/LinearGradient;

.field final mGradientMatrix:Landroid/graphics/Matrix;

.field mLightenColor:I

.field final mPaint:Landroid/graphics/Paint;

.field private mPressed:Z

.field mRadius:F

.field mRadiusFixed:Z

.field final mStrokeColor:I

.field final mStrokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadiusFixed:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewFillDrawable:[I

    sget v4, Lcom/aviary/android/feather/sdk/R$attr;->aviaryPreviewFillDrawableStyle:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewFillDrawable_aviary_strokeWidth:I

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mStrokeWidth:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewFillDrawable_aviary_strokeColor:I

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mStrokeColor:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewFillDrawable_aviary_radius:I

    const/16 v3, 0x32

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadius:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v6, [I

    fill-array-data v5, :array_0

    new-array v6, v6, [F

    fill-array-data v6, :array_1

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradient:Landroid/graphics/LinearGradient;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadius:F

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadiusFixed:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadius:F

    mul-float/2addr v0, v1

    move v7, v0

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mStrokeWidth:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    const/16 v6, 0x1f

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mLightenColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v7

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradient:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    move v7, v0

    goto/16 :goto_0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mColor:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadius:F

    return v0
.end method

.method public isFixedRadius()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadiusFixed:Z

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mChecked:Z

    iget-boolean v4, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPressed:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mChecked:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPressed:Z

    move v0, v1

    :goto_0
    array-length v5, p1

    if-ge v0, v5, :cond_2

    aget v5, p1, v0

    const v6, 0x10100a7

    if-ne v5, v6, :cond_0

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPressed:Z

    :cond_0
    aget v5, p1, v0

    const v6, 0x10100a1

    if-ne v5, v6, :cond_1

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mChecked:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mChecked:Z

    if-ne v3, v0, :cond_3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mPressed:Z

    if-eq v4, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColor(I)V
    .locals 14

    const/4 v13, 0x1

    const/4 v12, 0x2

    const/4 v1, 0x0

    const-wide v10, 0x405fc00000000000L    # 127.0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mColor:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v5, 0xff

    int-to-double v6, v2

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    double-to-int v2, v6

    int-to-double v6, v3

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    double-to-int v3, v6

    int-to-double v6, v4

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    double-to-int v4, v6

    invoke-static {v5, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mLightenColor:I

    aget v2, v0, v13

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    aput v2, v0, v13

    aget v2, v0, v12

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    aput v2, v0, v12

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v12, [I

    const/4 v3, 0x0

    iget v6, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mColor:I

    aput v6, v5, v3

    aput v2, v5, v13

    new-array v6, v12, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->invalidateSelf()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setFixedRadius(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadiusFixed:Z

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadius:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->invalidateSelf()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->mRadius:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PreviewFillColorDrawable;->invalidateSelf()V

    return-void
.end method
