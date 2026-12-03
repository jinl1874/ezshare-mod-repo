.class public Lcom/aviary/android/feather/sdk/widget/AviaryWheel;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;
.implements Lcom/aviary/android/feather/sdk/widget/VibrationWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;
    }
.end annotation


# static fields
.field private static final EDGE_HEIGHT:D = 0.5517241379310345

.field private static final HARD_LIMIT:I = 0x800

.field private static final INVALID_VALUE:I = -0x1

.field static final LOG_TAG:Ljava/lang/String; = "wheel"

.field private static final MAX_DELTA:I = 0x32

.field private static final SHADER_MULTIPLIER:F = 2.1f


# instance fields
.field private debugPaint:Landroid/graphics/Paint;

.field private mCurrentValue:D

.field private mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

.field private mEdgeMatrixLeft:Landroid/graphics/Matrix;

.field private mEdgeMatrixRight:Landroid/graphics/Matrix;

.field private mEdgeOffset:F

.field private mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

.field private mEdgeStyle:I

.field private mGestureDetector:Landroid/view/GestureDetector;

.field mHeightDiff:I

.field private mInLayout:Z

.field private mLastMotionValue:I

.field private mLayoutCompleted:Z

.field private mLineWidth:I

.field private mLinesIndicator:Landroid/graphics/drawable/Drawable;

.field private mLinesPaint:Landroid/graphics/Paint;

.field private mLinesSingle:Landroid/graphics/drawable/Drawable;

.field private mMaxX:I

.field private mMinX:I

.field private mNextValue:I

.field private mOverscrollX:F

.field private mScaledDensity:F

.field private mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

.field private mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

.field private mShader:Landroid/graphics/BitmapShader;

.field private mShaderMatrix:Landroid/graphics/Matrix;

.field private mShaderWidth:I

.field private mShadowBottom:Landroid/graphics/drawable/Drawable;

.field private mToLeft:Z

.field private mVibrationHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryWheelStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mHeightDiff:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixLeft:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixRight:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mOverscrollX:F

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private createShader(II)V
    .locals 13

    const/4 v1, 0x0

    int-to-float v0, p1

    const v2, 0x40066666    # 2.1f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesSingle:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v6, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesSingle:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v6, v0, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesIndicator:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v4, v3, 0x2

    sub-int v7, v2, v4

    div-int/lit8 v3, v3, 0x2

    add-int v8, v2, v3

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLineWidth:I

    rem-int v2, v7, v2

    int-to-double v2, v2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v2, v2

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v6, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    int-to-float v3, v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v4, v2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesIndicator:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v7, v3, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesIndicator:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    int-to-float v7, v8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v10, v2

    move-object v6, v0

    move v8, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v12, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShader:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShaderWidth:I

    const-wide v2, 0x3fe1a7b9611a7b96L    # 0.5517241379310345

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    const/high16 v2, 0x41100000    # 9.0f

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScaledDensity:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixLeft:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixLeft:Landroid/graphics/Matrix;

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixLeft:Landroid/graphics/Matrix;

    int-to-float v4, v2

    int-to-float v5, v0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixLeft:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mHeightDiff:I

    add-int/lit8 v4, v4, -0x3

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    mul-int/lit8 v4, v2, 0x2

    invoke-virtual {v3, v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->setSize(II)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixRight:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixRight:Landroid/graphics/Matrix;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixRight:Landroid/graphics/Matrix;

    sub-int v4, p1, v2

    int-to-float v4, v4

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixRight:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mHeightDiff:I

    add-int/lit8 v4, v4, -0x3

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->setSize(II)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/16 v7, 0x64

    const/4 v6, 0x0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScaledDensity:F

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryWheel:[I

    invoke-virtual {v1, p2, v2, p3, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryWheel_aviaryWheelShadowTop:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShadowBottom:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryWheel_aviaryWheelLine:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesSingle:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryWheel_aviaryWheelIndicator:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesIndicator:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryWheel_aviary_edgeStyle:I

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeStyle:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScaledDensity:F

    float-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-float v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeOffset:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesSingle:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLineWidth:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mGestureDetector:Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v1, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_0
    new-instance v1, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    const/16 v2, 0xc8

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledOverflingDistance()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;-><init>(Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;IILandroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mVibrationHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeStyle:I

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeStyle:I

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v0, v7}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->setEdgeMaxAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v0, v7}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->setEdgeMaxAlpha(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mNextValue:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    return-void
.end method

.method private onFinishedMovement()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollCompleted()V

    return-void
.end method

.method private trackMotionValue(I)V
    .locals 2

    int-to-double v0, p1

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollRunning()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->postInvalidate()V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getPreviousX()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrX()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    if-ge v1, v2, :cond_1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    if-lt v0, v2, :cond_1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->onAbsorb(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    if-le v1, v2, :cond_0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    if-gt v0, v2, :cond_0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->onAbsorb(I)V

    goto :goto_0
.end method

.method public getMaxX()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    return v0
.end method

.method public getMinX()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    return v0
.end method

.method protected getPositionFromValue(D)I
    .locals 5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v0, p1, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getRange()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getRange()I
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    sub-int/2addr v0, v1

    return v0
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    goto :goto_0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    goto :goto_0
.end method

.method public getValue()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    double-to-int v0, v0

    return v0
.end method

.method protected getValueFromPosition(I)D
    .locals 4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    sub-int v0, p1, v0

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getRange()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public getVibrationEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mVibrationHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->enabled()Z

    move-result v0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->stop(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollStarted()V

    return v2
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShaderMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShaderWidth:I

    div-int/lit8 v0, v0, 0x2

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    invoke-virtual {p0, v4, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getPositionFromValue(D)I

    move-result v1

    sub-int v0, v1, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShaderMatrix:Landroid/graphics/Matrix;

    int-to-float v0, v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeOffset:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeOffset:F

    sub-float v3, v0, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLinesPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mHeightDiff:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShadowBottom:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mHeightDiff:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->debugPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->debugPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->debugPaint:Landroid/graphics/Paint;

    const/16 v1, 0x7f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    int-to-float v1, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->debugPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    int-to-float v1, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->debugPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->debugPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixLeft:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v1, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->postInvalidate()V

    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeMatrixRight:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v1, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->postInvalidate()V

    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getMaxX()I

    move-result v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getMinX()I

    move-result v4

    iget-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    invoke-virtual {p0, v6, v7}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getPositionFromValue(D)I

    move-result v5

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_1

    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    if-lt v5, v3, :cond_2

    :cond_0
    :goto_1
    return v0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    if-le v5, v3, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    sub-int v2, v3, v5

    invoke-virtual {v0, v5, v2}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingDistance(II)V

    move v0, v1

    goto :goto_1

    :cond_3
    if-le v5, v4, :cond_0

    if-ge v5, v4, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    sub-int v2, v4, v5

    invoke-virtual {v0, v5, v2}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingDistance(II)V

    move v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    float-to-int v2, p3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v5, v2}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingVelocity(II)V

    move v0, v1

    goto :goto_1
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mInLayout:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLayoutCompleted:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mNextValue:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mNextValue:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setValue(I)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mNextValue:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mInLayout:Z

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    const/high16 v5, -0x80000000

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v3, v5, :cond_0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_1
    const/16 v3, 0x3cf

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v4, v5, :cond_2

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setMeasuredDimension(II)V

    :goto_1
    return-void

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    const/4 v1, 0x0

    const/high16 v10, 0x42480000    # 50.0f

    const/high16 v0, -0x40800000    # -1.0f

    mul-float v4, v0, p3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mToLeft:Z

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    invoke-virtual {p0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getPositionFromValue(D)I

    move-result v5

    int-to-float v0, v5

    add-float/2addr v0, v4

    float-to-int v2, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getMaxX()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getMinX()I

    move-result v3

    iget-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mToLeft:Z

    if-nez v6, :cond_2

    int-to-float v3, v5

    add-float/2addr v3, v4

    int-to-float v6, v0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_1

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-double v6, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mOverscrollX:F

    add-float/2addr v2, v3

    int-to-float v3, v0

    sub-float/2addr v2, v3

    div-float/2addr v2, v10

    float-to-double v2, v2

    sub-double v2, v8, v2

    mul-double/2addr v2, v6

    double-to-float v2, v2

    int-to-float v3, v5

    add-float/2addr v3, v2

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mOverscrollX:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    div-float/2addr v2, v10

    invoke-virtual {v3, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->onPull(F)V

    :goto_1
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->trackMotionScroll(I)V

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    int-to-float v0, v5

    add-float/2addr v0, v4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mOverscrollX:F

    move v0, v2

    goto :goto_1

    :cond_2
    int-to-float v0, v5

    add-float/2addr v0, v4

    int-to-float v6, v3

    cmpg-float v0, v0, v6

    if-gez v0, :cond_3

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v4, v5

    sub-float/2addr v4, v0

    int-to-float v5, v3

    sub-float/2addr v4, v5

    div-float/2addr v4, v10

    sub-float/2addr v2, v4

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    div-float/2addr v0, v10

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->onPull(F)V

    move v0, v3

    goto :goto_1

    :cond_3
    int-to-float v0, v5

    add-float/2addr v0, v4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mOverscrollX:F

    move v0, v2

    goto :goto_1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v1, p1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeOffset:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMinX:I

    sub-int v1, p1, v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mMaxX:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShadowBottom:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mHeightDiff:I

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShadowBottom:Landroid/graphics/drawable/Drawable;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mShadowBottom:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    add-int/2addr v0, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->createShader(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->onUp(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeLeft:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mEdgeRight:Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollIntoSlots()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method scrollCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;->onStopTrackingTouch(Lcom/aviary/android/feather/sdk/widget/AviaryWheel;)V

    :cond_0
    return-void
.end method

.method public scrollIntoSlots()V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getMaxX()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getMinX()I

    move-result v1

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    invoke-virtual {p0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getPositionFromValue(D)I

    move-result v2

    if-le v2, v0, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    sub-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingDistance(II)V

    goto :goto_0

    :cond_1
    if-ge v2, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingDistance(II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->onFinishedMovement()V

    goto :goto_0
.end method

.method scrollRunning()V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValue()I

    move-result v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mInLayout:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLastMotionValue:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mVibrationHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->vibrate(I)V

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLastMotionValue:I

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValue()I

    move-result v1

    invoke-interface {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;->onValueChanged(Lcom/aviary/android/feather/sdk/widget/AviaryWheel;I)V

    :cond_1
    return-void
.end method

.method scrollStarted()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;->onStartTrackingTouch(Lcom/aviary/android/feather/sdk/widget/AviaryWheel;)V

    :cond_0
    return-void
.end method

.method public setOnWheelChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;

    return-void
.end method

.method public setValue(I)V
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    int-to-double v4, v0

    cmpl-double v1, v2, v4

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mLayoutCompleted:Z

    if-nez v1, :cond_1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mNextValue:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v1, v6}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->stop(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollStarted()V

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->trackMotionValue(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollCompleted()V

    goto :goto_0
.end method

.method public setVibrationEnabled(Z)V
    .locals 3

    const-string v0, "wheel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVibrationEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mVibrationHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->setEnabled(Z)V

    return-void
.end method

.method public trackMotionScroll(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValueFromPosition(I)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->mCurrentValue:D

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->scrollRunning()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->postInvalidate()V

    return-void
.end method
