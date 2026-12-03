.class public Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;
    }
.end annotation


# static fields
.field private static final RAD:F

.field private static final RAD_COS:F

.field private static final RAD_SIN:F

.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private mCurrentPoint:Landroid/graphics/PointF;

.field private mDownPoint:Landroid/graphics/PointF;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mIntensity:F

.field private mIntensityInitiated:Z

.field private mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

.field private mPath1:Landroid/graphics/Path;

.field private mPath2:Landroid/graphics/Path;

.field private mPath3:Landroid/graphics/Path;

.field private mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

.field private mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

.field private mScrollVerticalStarted:Z

.field private mSwipeGestureEnabled:Z

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTipArcPaint:Landroid/graphics/Paint;

.field private mTipArcStrokeWeight:F

.field private mTipBackgroundColor:I

.field private mTipPaint:Landroid/graphics/Paint;

.field private mTipRadius:I

.field private final mTipRect:Landroid/graphics/RectF;

.field private mTipSize:I

.field private mTipTextColor:I

.field private mTouchSlop:F

.field private mVaryTipHue:Z

.field private mVaryTipStroke:Z

.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD:F

    sget v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD_COS:F

    sget v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD_SIN:F

    const-class v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/high16 v4, -0x1000000

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->tempRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipStroke:Z

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipHue:Z

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getGestureListener()Landroid/view/GestureDetector$OnGestureListener;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTouchSlop:F

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewIntensity:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewIntensity_aviary_tooltipSize:I

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewIntensity_aviary_strokeWidth:I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewIntensity_aviary_strokeColor:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipBackgroundColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryImageViewIntensity_android_textColor:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipTextColor:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    return-object v0
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    return-object p1
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;FFFFZ)Z
    .locals 1

    invoke-direct/range {p0 .. p5}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onScroll(FFFFZ)Z

    move-result v0

    return v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;FFZ)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onDown(FFZ)Z

    move-result v0

    return v0
.end method

.method static synthetic access$402(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    return p1
.end method

.method private onDown(FFZ)Z
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mSwipeGestureEnabled:Z

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    goto :goto_0
.end method

.method private onScroll(FFFFZ)Z
    .locals 6

    const/4 v0, 0x0

    const/high16 v5, 0x437f0000    # 255.0f

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mSwipeGestureEnabled:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v3

    iget-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    if-nez v4, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTouchSlop:F

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTouchSlop:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "ok, started!!!!"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityInitiated:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;->onIntensityInit()V

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityInitiated:Z

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;->onIntensitySwipeStarted(F)V

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, p2, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr v0, v2

    mul-float/2addr v0, v5

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    sub-float v0, v2, v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setIntensity(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;->onIntensitySwipeChanging(F)V

    :cond_7
    move v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public finishIntensityChanging()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onUp(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public generateBitmap(Landroid/graphics/Bitmap;F)V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "generateBitmap, intensity: %f"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    float-to-int v2, p2

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected getGestureListener()Landroid/view/GestureDetector$OnGestureListener;
    .locals 2

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;)V

    return-object v0
.end method

.method public getIntensity()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    return v0
.end method

.method protected getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)V

    return-object v0
.end method

.method public getTooltipSize()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mSwipeGestureEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onDown(FFZ)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    float-to-double v0, v0

    const-wide v2, 0x4004666666666666L    # 2.55

    div-double/2addr v0, v2

    double-to-int v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    const/16 v0, 0xa

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v3, v3

    sub-float v3, v2, v3

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    sub-float/2addr v3, v8

    const/4 v8, 0x0

    cmpg-float v3, v3, v8

    if-gez v3, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mCurrentPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    add-float v2, v0, v1

    const/16 v0, 0xbe

    const/4 v1, 0x1

    :cond_1
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    iget v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v9, v9

    sub-float v9, v7, v9

    iget v10, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v10, v10

    add-float/2addr v10, v2

    iget v11, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v11, v11

    add-float/2addr v11, v7

    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    sget v8, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD_COS:F

    mul-float/2addr v3, v8

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sget v9, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->RAD_SIN:F

    mul-float/2addr v8, v9

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    iget-object v10, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v11, 0x43aa0000    # 340.0f

    invoke-virtual {v9, v10, v0, v11}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    if-eqz v1, :cond_4

    neg-float v0, v3

    :goto_0
    add-float v10, v2, v0

    if-eqz v1, :cond_5

    add-float v0, v7, v8

    :goto_1
    invoke-virtual {v9, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    if-eqz v1, :cond_6

    neg-float v0, v3

    iget v10, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    div-int/lit8 v10, v10, 0x4

    int-to-float v10, v10

    sub-float/2addr v0, v10

    :goto_2
    add-float/2addr v0, v2

    invoke-virtual {v9, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    if-eqz v1, :cond_7

    neg-float v0, v3

    :goto_3
    add-float v3, v2, v0

    if-eqz v1, :cond_8

    sub-float v0, v7, v8

    :goto_4
    invoke-virtual {v9, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath1:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v3, v8, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipSize:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v3, v3

    sub-float v3, v2, v3

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v3, v7

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0, v3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipBackgroundColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v0, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v8, 0x42b40000    # 90.0f

    if-eqz v1, :cond_9

    const/high16 v0, -0x3ccc0000    # -180.0f

    :goto_5
    invoke-virtual {v3, v6, v8, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipStroke:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    neg-float v3, v3

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    neg-float v6, v6

    invoke-virtual {v0, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const v8, 0x3f266666    # 0.65f

    mul-float/2addr v6, v8

    neg-float v6, v6

    invoke-virtual {v0, v3, v6}, Landroid/graphics/RectF;->offset(FF)V

    :goto_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v8, -0x3d4c0000    # -90.0f

    if-eqz v1, :cond_b

    const/high16 v0, 0x43340000    # 180.0f

    :goto_7
    invoke-virtual {v3, v6, v8, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v9

    sub-float/2addr v6, v8

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath2:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v3, v3

    sub-float v3, v2, v3

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v6, v6

    sub-float v6, v7, v6

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v8, v8

    add-float/2addr v2, v8

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {v0, v3, v6, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipHue:Z

    if-eqz v0, :cond_c

    const/16 v0, 0xff

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    mul-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    aput v6, v2, v3

    const/4 v3, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v2, v3

    const/4 v3, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v2, v3

    invoke-static {v0, v2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    :goto_8
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-lez v5, :cond_2

    int-to-float v0, v5

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipStroke:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v6, 0x42b40000    # 90.0f

    if-eqz v1, :cond_d

    neg-float v0, v2

    :goto_9
    invoke-virtual {v3, v5, v6, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    neg-float v3, v3

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    neg-float v5, v5

    invoke-virtual {v0, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v5, v6

    neg-float v5, v5

    invoke-virtual {v0, v3, v5}, Landroid/graphics/RectF;->offset(FF)V

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-double v2, v2

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v5, v6

    float-to-double v6, v5

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v6, v8

    float-to-double v8, v0

    mul-double/2addr v6, v8

    sub-double/2addr v2, v6

    double-to-float v0, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v6, 0x42b40000    # 90.0f

    if-eqz v1, :cond_e

    neg-float v2, v0

    :goto_a
    add-float/2addr v2, v6

    if-eqz v1, :cond_f

    :goto_b
    invoke-virtual {v3, v5, v2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_c
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void

    :cond_4
    move v0, v3

    goto/16 :goto_0

    :cond_5
    sub-float v0, v7, v8

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    add-float/2addr v0, v3

    goto/16 :goto_2

    :cond_7
    move v0, v3

    goto/16 :goto_3

    :cond_8
    add-float v0, v7, v8

    goto/16 :goto_4

    :cond_9
    const/high16 v0, 0x43340000    # 180.0f

    goto/16 :goto_5

    :cond_a
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    neg-float v3, v3

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    neg-float v6, v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v6, v8

    invoke-virtual {v0, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_6

    :cond_b
    const/high16 v0, -0x3ccc0000    # -180.0f

    goto/16 :goto_7

    :cond_c
    const/16 v0, 0xff

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    goto/16 :goto_8

    :cond_d
    move v0, v2

    goto/16 :goto_9

    :cond_e
    move v2, v0

    goto :goto_a

    :cond_f
    neg-float v0, v0

    goto :goto_b

    :cond_10
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v6, 0x42b40000    # 90.0f

    if-eqz v1, :cond_11

    neg-float v0, v2

    :goto_d
    invoke-virtual {v3, v5, v6, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    neg-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    neg-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    invoke-virtual {v0, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    const/high16 v6, 0x42b40000    # 90.0f

    if-eqz v1, :cond_12

    neg-float v0, v2

    :goto_e
    add-float/2addr v0, v6

    if-eqz v1, :cond_13

    :goto_f
    invoke-virtual {v3, v5, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPath3:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipArcStrokeWeight:F

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_c

    :cond_11
    move v0, v2

    goto :goto_d

    :cond_12
    move v0, v2

    goto :goto_e

    :cond_13
    neg-float v2, v2

    goto :goto_f

    nop

    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mSwipeGestureEnabled:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onScroll(FFFFZ)Z

    move-result v0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mDownPoint:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mScrollVerticalStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mSwipeGestureEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;->onIntensitySwipeChanged(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->postInvalidate()V

    const/4 v0, 0x1

    return v0
.end method

.method public playDemo()Landroid/graphics/PointF;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mTipRadius:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v1, 0x3

    new-array v1, v1, [I

    aput v4, v1, v4

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    aput v3, v1, v2

    const/4 v2, 0x2

    aput v4, v1, v2

    invoke-static {v1}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)V

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPlayDemoAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;

    invoke-direct {v2, p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Landroid/graphics/PointF;)V

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->invalidate()V

    return-void
.end method

.method public setOnIntensityChangeListener(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensityListener:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;

    return-void
.end method

.method public setPreviewBitmap(Landroid/graphics/Bitmap;F)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    :cond_0
    :goto_0
    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mIntensity:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->postInvalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mPreviewBitmapDrawable:Lit/sephiroth/android/library/imagezoom/graphics/FastBitmapDrawable;

    goto :goto_0
.end method

.method public setSwipeGestureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mSwipeGestureEnabled:Z

    return-void
.end method

.method public setVaryTipHue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipHue:Z

    return-void
.end method

.method public setVaryTipStroke(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->mVaryTipStroke:Z

    return-void
.end method
