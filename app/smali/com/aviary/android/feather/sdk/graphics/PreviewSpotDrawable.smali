.class public Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "PreviewSpotDrawable"

.field static final RADIUS_PERC_MULTIPLIER:F = 0.8f

.field static final STROKE_WIDTH_MULTIPLIER:D = 1.7


# instance fields
.field final mBackgroundColorSelected:I

.field final mBackgroundColorUnselected:I

.field private mChecked:Z

.field final mDstRect:Landroid/graphics/Rect;

.field final mGlowBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field final mGlowColor:I

.field mGradient:Landroid/graphics/LinearGradient;

.field final mGradientMatrix:Landroid/graphics/Matrix;

.field final mGradientShaderSelected:Landroid/graphics/LinearGradient;

.field final mGradientShaderUnselected:Landroid/graphics/LinearGradient;

.field final mPaint:Landroid/graphics/Paint;

.field private mPorterDuffSrcInMode:Landroid/graphics/Xfermode;

.field private mPressed:Z

.field mRadius:F

.field mRadiusFixed:Z

.field final mStrokeColor:I

.field final mStrokeWidth:I

.field final mStrokeWidthOuter:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/high16 v6, -0x1000000

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    iput-boolean v11, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadiusFixed:Z

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPorterDuffSrcInMode:Landroid/graphics/Xfermode;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable:[I

    sget v4, Lcom/aviary/android/feather/sdk/R$attr;->aviaryPreviewSpotDrawableStyle:I

    invoke-virtual {v0, v2, v3, v4, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_strokeWidth:I

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeWidth:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeWidth:I

    int-to-double v2, v2

    const-wide v4, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeWidthOuter:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_color1:I

    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_color2:I

    invoke-virtual {v0, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_color3:I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_color4:I

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_highlightColorChecked:I

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGlowColor:I

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_bg_color1:I

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mBackgroundColorUnselected:I

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_bg_color2:I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mBackgroundColorSelected:I

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_strokeColor:I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeColor:I

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPreviewSpotDrawable_aviary_glowSize:I

    const/4 v5, 0x3

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x7

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v12, [I

    aput v2, v5, v11

    const/4 v2, 0x1

    aput v3, v5, v2

    new-array v6, v12, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientShaderUnselected:Landroid/graphics/LinearGradient;

    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v12, [I

    aput v8, v5, v11

    const/4 v2, 0x1

    aput v9, v5, v2

    new-array v6, v12, [F

    fill-array-data v6, :array_1

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientShaderSelected:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientShaderUnselected:Landroid/graphics/LinearGradient;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradient:Landroid/graphics/LinearGradient;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    int-to-float v1, v10

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGlowBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientShaderUnselected:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadius:F

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadius:F

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadiusFixed:Z

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadius:F

    mul-float/2addr v0, v1

    move v7, v0

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGlowBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGlowColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeWidthOuter:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    const/16 v6, 0x1f

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mBackgroundColorSelected:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v2, v7, v8

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    add-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    mul-float v3, v7, v8

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradient:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPorterDuffSrcInMode:Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mDstRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mBackgroundColorUnselected:I

    goto :goto_1

    :cond_2
    move v7, v0

    goto/16 :goto_0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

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

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    iget-boolean v4, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPressed:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPressed:Z

    move v0, v1

    :goto_0
    array-length v5, p1

    if-ge v0, v5, :cond_2

    aget v5, p1, v0

    const v6, 0x10100a7

    if-ne v5, v6, :cond_0

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPressed:Z

    :cond_0
    aget v5, p1, v0

    const v6, 0x10100a1

    if-ne v5, v6, :cond_1

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientShaderSelected:Landroid/graphics/LinearGradient;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradient:Landroid/graphics/LinearGradient;

    :goto_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mChecked:Z

    if-ne v3, v0, :cond_3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mPressed:Z

    if-eq v4, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradientShaderUnselected:Landroid/graphics/LinearGradient;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mGradient:Landroid/graphics/LinearGradient;

    goto :goto_1
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setFixedRadius(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadiusFixed:Z

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadius:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->invalidateSelf()V

    return-void
.end method

.method public setRadius(F)V
    .locals 3

    const-string v0, "PreviewSpotDrawable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRadius: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->mRadius:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->invalidateSelf()V

    return-void
.end method
