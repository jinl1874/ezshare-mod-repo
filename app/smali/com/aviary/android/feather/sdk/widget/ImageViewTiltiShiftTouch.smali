.class public Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;
    }
.end annotation


# static fields
.field private static final BRUSH_MULTIPLIER:F = 2.5f

.field public static final CLOUD_INNER_RADIUS_RATIO:D = 2.5

.field private static final DEFAULT_FADEOUT_TIMEOUT:I = 0x3e8

.field public static final DEFAULT_SIZE_RATIO:F = 0.35f

.field public static final INVALID_POINTER_ID:I = -0x1


# instance fields
.field firstLine:Lcom/aviary/android/feather/library/graphics/LineF;

.field mActivePointerId:I

.field mActivePointerIndex:I

.field private mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

.field mBackColor:I

.field protected mBackPaintAlpha:I

.field protected mBackPaintAlphaDefault:I

.field private mBitmapRect:Landroid/graphics/RectF;

.field private mBitmapRectSideLength:F

.field private mCenterMatrix:Landroid/graphics/Matrix;

.field private mCenterPoint:Landroid/graphics/PointF;

.field protected mCrossEnabled:Z

.field protected mCrossPaint:Landroid/graphics/Paint;

.field private mCrossPath:Landroid/graphics/Path;

.field private mCurrentAngle:F

.field private mCurrentDistance:F

.field protected mCurrentScale:F

.field private mDefaultShapeSize:I

.field private mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

.field private mDrawingCircle:Lcom/aviary/android/feather/library/graphics/CircleF;

.field private mDrawingMatrix:Landroid/graphics/Matrix;

.field private mDrawingRect:Landroid/graphics/RectF;

.field private mDrawingRectLength:F

.field private mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

.field protected mFadeOutDuration:J

.field protected mFadeOutTimeout:I

.field private mFirstPointOriginal:Landroid/graphics/PointF;

.field mForeColor:I

.field protected mIdentityMatrix:Landroid/graphics/Matrix;

.field private mInitializedTouch:Z

.field protected mInvertedMatrix:Landroid/graphics/Matrix;

.field private mMaxShapeSize:I

.field private mMinShapeSize:I

.field private mMinShapeSizePixels:F

.field mOldAngle:F

.field mOldCenter:Landroid/graphics/PointF;

.field mOldDistance:F

.field protected mPaint:Landroid/graphics/Paint;

.field protected mPaintAlpha:I

.field protected mPaintAlphaDefault:I

.field private mPath:Landroid/graphics/Path;

.field private mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

.field private mPointCloudEnabled:Z

.field private mPointCloudOuterRadius:F

.field private mPointCluodInnerRadius:F

.field private mPointWaveDuration:I

.field private mPoints:[F

.field private mSecondPointOriginal:Landroid/graphics/PointF;

.field private mShapeRect:Landroid/graphics/RectF;

.field private mShapeRectInverted:Landroid/graphics/RectF;

.field private mThisRectF:Landroid/graphics/RectF;

.field private mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

.field secondLine:Lcom/aviary/android/feather/library/graphics/LineF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryTiltShiftViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeOutTimeout:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlphaDefault:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlphaDefault:I

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeOutDuration:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentScale:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mIdentityMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackColor:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldCenter:Landroid/graphics/PointF;

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldDistance:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldAngle:F

    new-instance v0, Lcom/aviary/android/feather/library/graphics/LineF;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/aviary/android/feather/library/graphics/LineF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->firstLine:Lcom/aviary/android/feather/library/graphics/LineF;

    new-instance v0, Lcom/aviary/android/feather/library/graphics/LineF;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/aviary/android/feather/library/graphics/LineF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->secondLine:Lcom/aviary/android/feather/library/graphics/LineF;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->None:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    return v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)Lcom/nineoldandroids/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)Lcom/aviary/android/feather/sdk/widget/PointCloud;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    return-object v0
.end method

.method private checkLimits()V
    .locals 4

    const/high16 v3, 0x42c80000    # 100.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRectSideLength:F

    div-float/2addr v1, v3

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMaxShapeSize:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRectSideLength:F

    div-float/2addr v0, v3

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMaxShapeSize:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/PointF;->x:F

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0
.end method

.method public static getMatrixValues(Landroid/graphics/Matrix;)[F
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    return-object v0
.end method

.method private initializeTouch(FFFF)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInitializedTouch:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    invoke-static {v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->getLerp(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    float-to-double v0, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/graphics/Point2D;->angleBetweenPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    neg-double v0, v0

    double-to-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Radial:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;->Circle:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setType(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->setCenter(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->setRotation(F)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    div-double/2addr v0, v2

    double-to-float v0, v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    invoke-virtual {v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudOuterRadius:F

    const/high16 v3, 0x42c80000    # 100.0f

    add-float/2addr v0, v3

    aput v0, v2, v4

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;->Line:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    goto :goto_0
.end method

.method private onTouchDown()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->fadeInShape()V

    return-void
.end method

.method private onTouchMove(Landroid/graphics/PointF;FFZ)V
    .locals 9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterMatrix:Landroid/graphics/Matrix;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, p2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Radial:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingCircle:Lcom/aviary/android/feather/library/graphics/CircleF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/CircleF;->set(FFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingCircle:Lcom/aviary/android/feather/library/graphics/CircleF;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/CircleF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingCircle:Lcom/aviary/android/feather/library/graphics/CircleF;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/CircleF;->centerY()F

    move-result v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingCircle:Lcom/aviary/android/feather/library/graphics/CircleF;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/graphics/CircleF;->getRadius()F

    move-result v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRect:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, p1, Landroid/graphics/PointF;->y:F

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget v4, p1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    iget v5, p1, Landroid/graphics/PointF;->y:F

    const/high16 v6, 0x40200000    # 2.5f

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    iget v2, p1, Landroid/graphics/PointF;->x:F

    aput v2, v1, v0

    const/4 v0, 0x1

    iget v2, p1, Landroid/graphics/PointF;->y:F

    aput v2, v1, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInvertedMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    if-eqz p4, :cond_9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentScale:F

    div-float/2addr v3, v4

    neg-float v4, p3

    const/high16 v5, 0x42b40000    # 90.0f

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-interface/range {v0 .. v8}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;->onDrawStart([FLcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;FFFFFF)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Linear:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingMatrix:Landroid/graphics/Matrix;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p3, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRectLength:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget v4, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v3

    iget v5, p1, Landroid/graphics/PointF;->y:F

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRectLength:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    aput v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->firstLine:Lcom/aviary/android/feather/library/graphics/LineF;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/LineF;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->secondLine:Lcom/aviary/android/feather/library/graphics/LineF;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/LineF;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->firstLine:Lcom/aviary/android/feather/library/graphics/LineF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v4, 0x1

    aget v2, v2, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v5, 0x2

    aget v4, v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v6, 0x3

    aget v5, v5, v6

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/aviary/android/feather/library/graphics/LineF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->secondLine:Lcom/aviary/android/feather/library/graphics/LineF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v2, 0x4

    aget v1, v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v4, 0x5

    aget v2, v2, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v5, 0x6

    aget v4, v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPoints:[F

    const/4 v6, 0x7

    aget v5, v5, v6

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/aviary/android/feather/library/graphics/LineF;->set(FFFF)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->firstLine:Lcom/aviary/android/feather/library/graphics/LineF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mThisRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(Landroid/graphics/RectF;)[Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v2, v1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    aget-object v4, v1, v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x1

    aget-object v4, v1, v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    aget-object v4, v1, v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x1

    aget-object v5, v1, v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x1

    aget-object v1, v1, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    :cond_4
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->secondLine:Lcom/aviary/android/feather/library/graphics/LineF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mThisRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(Landroid/graphics/RectF;)[Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v1, v2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    const/4 v4, 0x0

    aget-object v4, v2, v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x0

    aget-object v5, v2, v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    const/4 v4, 0x1

    aget-object v4, v2, v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x1

    aget-object v5, v2, v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v4, 0x0

    aget-object v4, v2, v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x0

    aget-object v5, v2, v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x1

    aget-object v6, v2, v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x1

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    :cond_5
    :goto_2
    if-eqz v0, :cond_8

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v1, v3

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Lcom/aviary/android/feather/library/graphics/Point2D;->grow(Landroid/graphics/RectF;FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentScale:F

    div-float v2, v3, v2

    neg-float v3, p3

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-interface/range {v0 .. v7}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;->onDrawing([FFFFFFF)V

    goto/16 :goto_0
.end method

.method private onTouchUp()V
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeOutTimeout:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->fadeOutShape(J)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;->onDrawEnd()V

    :cond_0
    return-void
.end method

.method private resetWave(Landroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCluodInnerRadius:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudOuterRadius:F

    invoke-virtual {v0, v1, v2, p1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->makePointCloud(FFLandroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private updateBitmapRect()V
    .locals 14

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v1

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v3, 0x2

    aget v3, v1, v3

    neg-float v3, v3

    const/4 v4, 0x5

    aget v1, v1, v4

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x4

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getScale()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentScale:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-eqz v2, :cond_7

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/aviary/android/feather/library/graphics/Point2D;->hypotenuse(Landroid/graphics/RectF;)D

    move-result-wide v4

    invoke-static {v2}, Lcom/aviary/android/feather/library/graphics/Point2D;->hypotenuse(Landroid/graphics/RectF;)D

    move-result-wide v6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v10, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v9, v0, v9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget v11, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    float-to-double v12, v11

    div-double v4, v6, v4

    mul-double/2addr v4, v12

    double-to-float v4, v4

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    neg-float v3, v3

    neg-float v5, v8

    invoke-virtual {v4, v3, v5}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v10

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v9

    iput v4, v3, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->y:F

    :cond_2
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRectSideLength:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRectLength:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRectSideLength:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRectLength:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRectSideLength:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSize:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchDown()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    const/4 v4, 0x1

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchMove(Landroid/graphics/PointF;FFZ)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchUp()V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->resetWave(Landroid/graphics/RectF;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    move v1, v0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    goto :goto_2
.end method


# virtual methods
.method protected fadeInShape()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->cancel()V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlphaDefault:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlphaDefault:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->postInvalidate()V

    :cond_0
    return-void
.end method

.method protected fadeOutShape(J)V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->cancel()V

    :goto_0
    const-string v0, "paintAlpha"

    new-array v1, v6, [I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    aput v2, v1, v4

    aput v4, v1, v5

    invoke-static {p0, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "backPaintAlpha"

    new-array v2, v6, [I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    aput v3, v2, v4

    aput v4, v2, v5

    invoke-static {p0, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    new-array v3, v6, [Lcom/nineoldandroids/animation/Animator;

    aput-object v0, v3, v4

    aput-object v1, v3, v5

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeOutDuration:J

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0, p1, p2}, Lcom/nineoldandroids/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    new-instance v1, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v2, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->OUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    goto :goto_0
.end method

.method public getBackPaintAlpha()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    return v0
.end method

.method public getImageRect()Landroid/graphics/RectF;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPaintAlpha()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    return v0
.end method

.method public getTiltShiftDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    invoke-super/range {p0 .. p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView:[I

    const/4 v4, 0x0

    move-object/from16 v0, p2

    move/from16 v1, p3

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_timeout:I

    const/16 v4, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_animationDuration:I

    const/16 v5, 0xc8

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    sget v5, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_strokeColor:I

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v6, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_strokeColor2:I

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget v7, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_strokeWidth:I

    const/4 v8, 0x2

    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    sget v8, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviaryWave_pointDrawable:I

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget v9, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_shape_maxsize:I

    const/16 v10, 0x64

    invoke-virtual {v2, v9, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    sget v10, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_shape_minsize:I

    const/16 v11, 0xa

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    sget v11, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_shape_defaultsize:I

    const/16 v12, 0x64

    invoke-virtual {v2, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    sget v12, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_crosshair_edge:I

    const/4 v13, 0x6

    invoke-virtual {v2, v12, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    sget v13, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_crosshair_radius:I

    const/16 v14, 0xc

    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    sget v14, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviary_crosshair_strokeWidth:I

    const/4 v15, 0x2

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    sget v15, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviaryWave_animationDuration:I

    const/16 v16, 0x7d0

    move/from16 v0, v16

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    move-object/from16 v0, p0

    iput v15, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointWaveDuration:I

    sget v15, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviaryWave_innerRadius:I

    const/16 v16, 0xa

    move/from16 v0, v16

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v0, p0

    iput v15, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCluodInnerRadius:F

    sget v15, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviaryWave_outerRadius:I

    const/16 v16, 0xc8

    move/from16 v0, v16

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v0, p0

    iput v15, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudOuterRadius:F

    sget v15, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryTiltShiftImageView_aviaryCrosshair_enabled:I

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-virtual {v2, v15, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    move-object/from16 v0, p0

    iput-boolean v15, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossEnabled:Z

    const/4 v15, 0x1

    move-object/from16 v0, p0

    iput-boolean v15, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, p0

    iput v10, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSize:I

    move-object/from16 v0, p0

    iput v9, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMaxShapeSize:I

    move-object/from16 v0, p0

    iput v11, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDefaultShapeSize:I

    move-object/from16 v0, p0

    iput v5, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    move-object/from16 v0, p0

    iput v6, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackColor:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setDither(Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlphaDefault:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    int-to-float v5, v7

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    int-to-float v5, v14

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setFadeoutTimeout(I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setFadeoutDuration(I)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingMatrix:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterMatrix:Landroid/graphics/Matrix;

    new-instance v2, Lcom/aviary/android/feather/library/graphics/CircleF;

    invoke-direct {v2}, Lcom/aviary/android/feather/library/graphics/CircleF;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawingCircle:Lcom/aviary/android/feather/library/graphics/CircleF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mThisRectF:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mShapeRectInverted:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInitializedTouch:Z

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v12}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setCrossHairSize(II)V

    if-eqz v8, :cond_0

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/PointCloud;

    invoke-direct {v2, v8}, Lcom/aviary/android/feather/sdk/widget/PointCloud;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCluodInnerRadius:F

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setRadius(F)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    const-string v3, "radius"

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointWaveDuration:I

    int-to-long v4, v3

    invoke-virtual {v2, v4, v5}, Lcom/nineoldandroids/animation/ObjectAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Lcom/nineoldandroids/animation/ObjectAnimator;->setStartDelay(J)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    new-instance v3, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v4, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->OUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v3, v4}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    new-instance v3, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$1;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)V

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    new-instance v3, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$2;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$2;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;)V

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/high16 v4, 0x40000000    # 2.0f

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->None:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->save(I)I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossEnabled:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    mul-float v3, v0, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    mul-float v2, v0, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method protected onDrawModeChanged()V
    .locals 5

    const/4 v1, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInitializedTouch:Z

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchUp()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->updateBitmapRect()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDefaultShapeSize:I

    int-to-float v3, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v3, v2, v4

    sub-float v3, v1, v3

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-direct {p0, v0, v3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->initializeTouch(FFFF)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchDown()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchMove(Landroid/graphics/PointF;FFZ)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchUp()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->invalidate()V

    return-void
.end method

.method protected onImageMatrixChanged()V
    .locals 0

    invoke-super {p0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onImageMatrixChanged()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->updateBitmapRect()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mThisRectF:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/high16 v10, 0x43340000    # 180.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    and-int/lit16 v4, v0, 0xff

    packed-switch v4, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->invalidate()V

    return v1

    :pswitch_1
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchDown()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerId:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    div-float/2addr v2, v6

    sub-float v2, v0, v2

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    div-float/2addr v4, v6

    sub-float v4, v3, v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    div-float/2addr v5, v6

    add-float/2addr v0, v5

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    div-float/2addr v5, v6

    add-float/2addr v3, v5

    invoke-direct {p0, v2, v4, v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->initializeTouch(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchMove(Landroid/graphics/PointF;FFZ)V

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchMove(Landroid/graphics/PointF;FFZ)V

    goto :goto_0

    :pswitch_2
    const v4, 0xff00

    and-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x8

    if-le v3, v1, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInitializedTouch:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    if-nez v0, :cond_3

    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    if-nez v5, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v0, v2}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldDistance:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v0, v2}, Lcom/aviary/android/feather/library/graphics/Point2D;->angleBetweenPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float v0, v2

    add-float/2addr v0, v10

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldAngle:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldCenter:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldCenter:Landroid/graphics/PointF;

    invoke-static {v0, v2, v9, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->getLerp(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->invalidate()V

    goto/16 :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :pswitch_3
    const v3, 0xff00

    and-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerId:I

    if-ne v3, v4, :cond_0

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInitializedTouch:Z

    if-eqz v3, :cond_0

    if-nez v0, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerId:I

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerIndex:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float v6, v4, v6

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float v7, v5, v7

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    invoke-virtual {v8, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    if-le v3, v1, :cond_6

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mInitializedTouch:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v3, v4, v9, v0}, Lcom/aviary/android/feather/library/graphics/Point2D;->getLerp(Landroid/graphics/PointF;Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v3, v4}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v4

    double-to-float v3, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFirstPointOriginal:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mSecondPointOriginal:Landroid/graphics/PointF;

    invoke-static {v4, v5}, Lcom/aviary/android/feather/library/graphics/Point2D;->angleBetweenPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v4

    neg-double v4, v4

    double-to-float v4, v4

    add-float/2addr v4, v10

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldDistance:F

    sub-float v5, v3, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldAngle:F

    sub-float v6, v4, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSizePixels:F

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    add-float/2addr v5, v6

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldCenter:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldCenter:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->offset(FF)V

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldDistance:F

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldAngle:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mOldCenter:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->checkLimits()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentDistance:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCurrentAngle:F

    invoke-direct {p0, v0, v3, v4, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchMove(Landroid/graphics/PointF;FFZ)V

    goto/16 :goto_0

    :cond_5
    move v0, v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCenterPoint:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_3

    :pswitch_5
    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mActivePointerId:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onTouchUp()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public setBackPaintAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->postInvalidate()V

    return-void
.end method

.method public setCrossHairSize(II)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    int-to-float v1, p1

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    neg-int v1, p1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    neg-int v1, p1

    sub-int/2addr v1, p2

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    int-to-float v1, p1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    add-int v1, p1, p2

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    neg-int v1, p1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    neg-int v1, p1

    sub-int/2addr v1, p2

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    int-to-float v1, p1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPath:Landroid/graphics/Path;

    add-int v1, p1, p2

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_0
    return-void
.end method

.method public setFadeoutDuration(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeOutDuration:J

    return-void
.end method

.method public setFadeoutTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mFadeOutTimeout:I

    return-void
.end method

.method public setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;

    return-void
.end method

.method public setPaintAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->postInvalidate()V

    return-void
.end method

.method public setPaintStrokeColor(II)V
    .locals 1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlpha:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaintAlphaDefault:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlpha:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackPaintAlphaDefault:I

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mForeColor:I

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBackColor:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->postInvalidate()V

    return-void
.end method

.method public setPaintStrokeWidth(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPaint:Landroid/graphics/Paint;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mCrossPaint:Landroid/graphics/Paint;

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->postInvalidate()V

    return-void
.end method

.method public setPointWaveEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloud:Lcom/aviary/android/feather/sdk/widget/PointCloud;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mPointCloudEnabled:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mBitmapRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->resetWave(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public setShapeLimits(II)V
    .locals 2

    if-lt p1, p2, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSize:I

    const/16 v0, 0x64

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMinShapeSize:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mMaxShapeSize:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->updateBitmapRect()V

    goto :goto_0
.end method

.method public setTiltShiftDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->mTiltShiftDrawMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->onDrawModeChanged()V

    :cond_0
    return-void
.end method
