.class public Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field static final DEFAULT_TEXT_DIVIDER_PERC:F = 0.9f

.field public static final LOG_TAG:Ljava/lang/String; = "Drawable"


# instance fields
.field private mBounds:Landroid/graphics/Rect;

.field private mFillColor:I

.field private mHeight:I

.field private mLabel:Ljava/lang/String;

.field private mMaxHeight:I

.field private mMetrics:Landroid/graphics/Paint$FontMetrics;

.field private mStrokeColor:I

.field private mStrokeWidth:I

.field private mTextDivider:F

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextSize:F

.field private mTextStrokePaint:Landroid/graphics/Paint;

.field private mTextY:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextSize:F

    iput v6, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextY:I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPluginDividerDrawable:[I

    sget v4, Lcom/aviary/android/feather/sdk/R$attr;->aviaryEffectThumbDividerTextStyle:I

    const/4 v5, -0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPluginDividerDrawable_android_textColor:I

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mFillColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPluginDividerDrawable_aviary_strokeWidth:I

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mStrokeWidth:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPluginDividerDrawable_aviary_strokeColor:I

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mStrokeColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPluginDividerDrawable_aviary_textPerc:I

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextDivider:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryPluginDividerDrawable_aviary_typeface:I

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/aviary/android/feather/sdk/utils/TypefaceUtils;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    const/16 v2, 0x181

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mFillColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextStrokePaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextStrokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mMetrics:Landroid/graphics/Paint$FontMetrics;

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public clearColorFilter()V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->save(I)I

    move-result v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mHeight:I

    neg-int v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mHeight:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextY:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mMaxHeight:I

    if-le v1, v2, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mMaxHeight:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mStrokeWidth:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mHeight:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->onTextBoundsChanged()V

    return-void
.end method

.method protected final onTextBoundsChanged()V
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextDivider:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextSize:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mWidth:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextSize:F

    div-float/2addr v1, v5

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float/2addr v1, v5

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mTextY:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mHeight:I

    int-to-double v0, v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mMaxHeight:I

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->mLabel:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->invalidateSelf()V

    return-void
.end method
