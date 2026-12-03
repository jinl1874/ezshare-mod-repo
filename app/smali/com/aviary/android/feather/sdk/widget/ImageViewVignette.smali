.class public Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;
    }
.end annotation


# static fields
.field public static final CLOUD_INSET_RATIO:F = 0.1f

.field public static final DIAGONAL_ANGLE_RATIO_MAX:F = 1.5f

.field public static final DIAGONAL_ANGLE_RATIO_MIN:F = 0.5f

.field public static final STROKE_WIDTH_INCREASE_RATIO:F = 1.5f

.field public static final VERTICAL_ANGLE_RATIO_MIN:D = 0.75

.field private static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private static mFadeoutTime:I

.field private static mTempBitmapScale:I


# instance fields
.field private mControlPointSize:F

.field mFadeInAnimator:Lcom/nineoldandroids/animation/Animator;

.field mFadeOutAnimator:Lcom/nineoldandroids/animation/Animator;

.field private mFeather:F

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mIntensity:I

.field private mInvertedMatrix:Landroid/graphics/Matrix;

.field mOuterRadiusAddition:F

.field mOuterRectOutset:F

.field private final mPaint:Landroid/graphics/Paint;

.field private mPaintAlpha:I

.field private mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

.field mRippleAnimationDelay:I

.field mRippleAnimationDuration:I

.field mShouldRipple:Z

.field private mStrokeColor1:I

.field private mStrokeColor2:I

.field private mStrokeWidth1:F

.field private mStrokeWidth2:F

.field private mTempBitmap:Landroid/graphics/Bitmap;

.field private mTempBitmapFinalRect:Landroid/graphics/RectF;

.field private mTempBitmapRect:Landroid/graphics/Rect;

.field private mTempScaleX:F

.field private mTempScaleY:F

.field private mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

.field private mVignetteListener:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;

.field private mVignettePaint:Landroid/graphics/Paint;

.field private mVignetteRect:Landroid/graphics/RectF;

.field private final pBitmapRect:Landroid/graphics/RectF;

.field private sControlPointTolerance:F

.field final tempRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ImageViewVignette"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const/4 v0, 0x6

    sput v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapScale:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mShouldRipple:Z

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFeather:F

    const/16 v0, 0x64

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mIntensity:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempScaleX:F

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempScaleY:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mInvertedMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapFinalRect:Landroid/graphics/RectF;

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/PointCloud;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Landroid/view/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    return-object v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setTouchState(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;)V

    return-void
.end method

.method private dispatchVignetteChangeListener(Landroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteListener:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mInvertedMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapFinalRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteListener:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapFinalRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mIntensity:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFeather:F

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;->onVignetteChange(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Landroid/graphics/Bitmap;Landroid/graphics/RectF;IF)V

    :cond_0
    return-void
.end method

.method private initialize(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "initialize"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette:[I

    invoke-virtual {v0, p2, v1, p3, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_strokeSize:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeWidth1:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_controlPointSize:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mControlPointSize:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeWidth1:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeWidth2:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_strokeColor1:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeColor1:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_strokeColor2:I

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeColor2:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_intensity:I

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mIntensity:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_feather:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFeather:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_aviaryWave_pointDrawable:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_vignette_outer_rect_outset:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mOuterRectOutset:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_vignette_outer_radius_addition:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mOuterRadiusAddition:F

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_rippleAnimationDuration:I

    const/16 v3, 0x708

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mRippleAnimationDuration:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_animationDelay:I

    const/16 v3, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mRippleAnimationDelay:I

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->ImageViewVignette_aviary_vignette_fadeout_time:I

    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    sput v2, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeoutTime:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/16 v2, 0xff

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->getGestureListener()Landroid/view/GestureDetector$OnGestureListener;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mGestureDetector:Landroid/view/GestureDetector;

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_19:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->None:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mControlPointSize:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->sControlPointTolerance:F

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "control point size: %f"

    new-array v3, v5, [Ljava/lang/Object;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mControlPointSize:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setHardwareAccelerated(Z)V

    const-string v0, "paintAlpha"

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeInAnimator:Lcom/nineoldandroids/animation/Animator;

    const-string v0, "paintAlpha"

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    invoke-static {p0, v0, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeOutAnimator:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeOutAnimator:Lcom/nineoldandroids/animation/Animator;

    sget v2, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeoutTime:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    return-void

    :array_0
    .array-data 4
        0x0
        0x437f0000    # 255.0f
    .end array-data

    :array_1
    .array-data 4
        0x437f0000    # 255.0f
        0x0
    .end array-data
.end method

.method private setTouchState(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setTouchState: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    :cond_0
    return-void
.end method

.method private updateBitmapRect()V
    .locals 11

    const/4 v1, 0x1

    const v10, 0x3dcccccd    # 0.1f

    const/4 v2, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "updateBitmapRect"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->None:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    :goto_1
    sget-object v4, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "rect_changed: %b"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-interface {v4, v5, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v7, v4

    neg-float v7, v7

    div-float/2addr v7, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v8, v5

    neg-float v8, v8

    div-float/2addr v8, v9

    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    sub-float v0, v7, v0

    iget v7, v3, Landroid/graphics/RectF;->top:F

    sub-float v1, v7, v1

    invoke-virtual {v6, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v4, v5

    div-float/2addr v4, v9

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_3
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mShouldRipple:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v10

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RectF;->inset(FF)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempScaleX:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempScaleY:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget v1, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapScale:I

    int-to-float v1, v1

    sget v3, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapScale:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    sget v3, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapScale:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v1, v3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    sget v4, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapScale:I

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->dispatchVignetteChangeListener(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeOutAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mShouldRipple:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setupRipple()V

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mShouldRipple:Z

    goto/16 :goto_0

    :cond_4
    move v0, v2

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->sControlPointTolerance:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->sControlPointTolerance:F

    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto/16 :goto_3
.end method


# virtual methods
.method public generateBitmap(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method protected getGestureListener()Landroid/view/GestureDetector$OnGestureListener;
    .locals 2

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;)V

    return-object v0
.end method

.method public getPaintAlpha()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    int-to-float v0, v0

    return v0
.end method

.method protected getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)V

    return-object v0
.end method

.method public getVignetteFeather()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFeather:F

    return v0
.end method

.method public getVignetteIntensity()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mIntensity:I

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeOutAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->getPaintAlpha()F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeInAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->Center:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setTouchState(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeWidth2:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeColor2:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeWidth1:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mStrokeColor1:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method protected onLayoutChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayoutChanged(IIII)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->updateBitmapRect()V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$3;->$SwitchMap$com$aviary$android$feather$sdk$widget$ImageViewVignette$TouchState:[I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTouchState:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->sControlPointTolerance:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->sControlPointTolerance:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->dispatchVignetteChangeListener(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, p3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, p4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    neg-float v1, p3

    neg-float v2, p4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->tempRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->pBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->None:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setTouchState(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFadeOutAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    const/4 v0, 0x1

    return v0
.end method

.method public setHardwareAccelerated(Z)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xb

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setDrawingCacheEnabled(Z)V

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setDrawingCacheEnabled(Z)V

    goto :goto_0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V
    .locals 4

    const/4 v3, 0x0

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr v0, v1

    sput v0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapScale:I

    :goto_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mTempBitmapRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0
.end method

.method public setOnVignetteChangeListener(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteListener:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$OnVignetteChangeListener;

    return-void
.end method

.method public setPaintAlpha(F)V
    .locals 2

    float-to-int v0, p1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignettePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPaintAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    return-void
.end method

.method public setVignetteFeather(F)V
    .locals 1

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mFeather:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->dispatchVignetteChangeListener(Landroid/graphics/RectF;)V

    return-void
.end method

.method public setVignetteIntensity(I)V
    .locals 1

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mIntensity:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->dispatchVignetteChangeListener(Landroid/graphics/RectF;)V

    return-void
.end method

.method setupRipple()V
    .locals 9

    const/4 v8, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v7, 0x40000000    # 2.0f

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mOuterRectOutset:F

    mul-float/2addr v1, v3

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mOuterRectOutset:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setRadius(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-virtual {v1, v8}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->setEllipseOffset(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->makeEllipseCloud(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    const-string v2, "radius"

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v7

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mVignetteRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mOuterRadiusAddition:F

    add-float/2addr v0, v5

    aput v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mRippleAnimationDuration:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mRippleAnimationDelay:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v2, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->OUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;

    invoke-direct {v1, p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Lcom/nineoldandroids/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;->Ellipse:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setType(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-virtual {v1, v8}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method
