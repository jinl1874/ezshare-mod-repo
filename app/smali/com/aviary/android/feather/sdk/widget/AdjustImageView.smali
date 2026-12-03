.class public Lcom/aviary/android/feather/sdk/widget/AdjustImageView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;,
        Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;,
        Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;
    }
.end annotation


# static fields
.field private static final HIT_TOLERANCE:I = 0x3c

.field static final LOG_TAG:Ljava/lang/String; = "rotate"

.field private static final SS2F_ARRAY:[Landroid/graphics/Matrix$ScaleToFit;


# instance fields
.field currentGrowth:F

.field final gridCols:I

.field final gridRows:I

.field handleHeight:I

.field handleWidth:I

.field imageCaptureRegion:Landroid/graphics/RectF;

.field initStraighten:Z

.field isReset:Z

.field mActivePointerId:I

.field mActivePointerIndex:I

.field private mAdjustViewBounds:Z

.field private mAlpha:I

.field mAnimationDuration:J

.field private mBaseline:I

.field private mBaselineAlignBottom:Z

.field private mCameraEnabled:Z

.field private mCenter:Landroid/graphics/PointF;

.field mClipPath:Landroid/graphics/Path;

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mColorMod:Z

.field protected mCurrentScale:F

.field private mDrawMatrix:Landroid/graphics/Matrix;

.field mDrawRect:Landroid/graphics/RectF;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableHeight:I

.field private mDrawableWidth:I

.field private mEnableFreeRotate:Z

.field mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

.field mFadeHandlerStarted:Z

.field mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

.field private mFlipMatrix:Landroid/graphics/Matrix;

.field protected mFlipType:I

.field protected mHandler:Landroid/os/Handler;

.field private mHaveFrame:Z

.field mInversePath:Landroid/graphics/Path;

.field private mIsInStraighten:Z

.field private mLastTouchX:F

.field private mLevel:I

.field mLinesAlpha:I

.field mLinesPaint:Landroid/graphics/Paint;

.field mLinesPath:Landroid/graphics/Path;

.field private mMatrix:Landroid/graphics/Matrix;

.field protected final mMatrixValues:[F

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mMergeState:Z

.field mOutlineFill:Landroid/graphics/Paint;

.field mOutlineFillAlpha:I

.field mOutlinePaint:Landroid/graphics/Paint;

.field mOutlinePaintAlpha:I

.field private mPosX:F

.field mResetAnimationDuration:J

.field private mResetListener:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;

.field private mResource:I

.field private mRotateMatrix:Landroid/graphics/Matrix;

.field protected mRotation:D

.field protected mRunning:Z

.field private mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

.field private mState:[I

.field mStraightenDrawable:Landroid/graphics/drawable/Drawable;

.field mStraightenMatrix:Landroid/graphics/Matrix;

.field private mTempDst:Landroid/graphics/RectF;

.field private mTempMatrix:Landroid/graphics/Matrix;

.field private mTempSrc:Landroid/graphics/RectF;

.field private mUri:Landroid/net/Uri;

.field private mViewAlphaScale:I

.field mViewDrawRect:Landroid/graphics/Rect;

.field mViewInvertRect:Landroid/graphics/RectF;

.field orientation:I

.field portrait:Z

.field prevGrowth:D

.field previousAngle:D

.field previousStraightenAngle:D

.field straightenStarted:Z

.field testStraighten:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/Matrix$ScaleToFit;

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    aput-object v2, v0, v1

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->SS2F_ARRAY:[Landroid/graphics/Matrix$ScaleToFit;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryAdjustImageViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, -0x1

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrixValues:[F

    const/16 v0, 0x8

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->gridRows:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->gridCols:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mHandler:Landroid/os/Handler;

    iput-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iput v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCurrentScale:F

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_NONE:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v0, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mClipPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mInversePath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewDrawRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewInvertRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    iput-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousStraightenAngle:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->prevGrowth:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->testStraighten:Z

    iput v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->currentGrowth:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    iput-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousAngle:D

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->portrait:Z

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->orientation:I

    iput v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    iput v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerIndex:I

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAdjustViewBounds:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMaxWidth:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMaxHeight:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAlpha:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewAlphaScale:I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorMod:Z

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mState:[I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMergeState:Z

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLevel:I

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempSrc:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempDst:Landroid/graphics/RectF;

    iput v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaseline:I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaselineAlignBottom:Z

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initImageView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;D)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setStraightenRotation(D)V

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->onReset()V

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;DZ)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageRotation(DZ)V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCameraEnabled:Z

    return v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;Landroid/graphics/Matrix;)D
    .locals 2

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getRotationFromMatrix(Landroid/graphics/Matrix;)D

    move-result-wide v0

    return-wide v0
.end method

.method private applyColorMod()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorMod:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAlpha:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewAlphaScale:I

    mul-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private configureBounds()V
    .locals 11

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mHaveFrame:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingRight()I

    move-result v3

    sub-int v6, v0, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingBottom()I

    move-result v3

    sub-int v7, v0, v3

    if-ltz v4, :cond_2

    if-ne v6, v4, :cond_5

    :cond_2
    if-ltz v5, :cond_3

    if-ne v7, v5, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-lez v4, :cond_4

    if-lez v5, :cond_4

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->FIT_XY:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-ne v3, v8, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v10, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->MATRIX:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-ne v3, v8, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v10, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    iput-object v10, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->CENTER:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    sub-int v1, v6, v4

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v9

    float-to-int v1, v1

    int-to-float v1, v1

    sub-int v2, v7, v5

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v9

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->CENTER_CROP:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    mul-int v0, v4, v7

    mul-int v2, v6, v5

    if-le v0, v2, :cond_b

    int-to-float v0, v7

    int-to-float v2, v5

    div-float v3, v0, v2

    int-to-float v0, v6

    int-to-float v2, v4

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    mul-float v2, v0, v9

    move v0, v1

    :goto_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    add-float/2addr v2, v9

    float-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v0, v9

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :cond_b
    int-to-float v0, v6

    int-to-float v2, v4

    div-float v3, v0, v2

    int-to-float v0, v7

    int-to-float v2, v5

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    mul-float/2addr v0, v9

    move v2, v1

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->CENTER_INSIDE:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    if-gt v4, v6, :cond_d

    if-gt v5, v7, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    int-to-float v1, v6

    int-to-float v2, v4

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v9

    add-float/2addr v1, v9

    float-to-int v1, v1

    int-to-float v1, v1

    int-to-float v2, v7

    int-to-float v3, v5

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    mul-float/2addr v2, v9

    add-float/2addr v2, v9

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :cond_d
    int-to-float v0, v6

    int-to-float v1, v4

    div-float/2addr v0, v1

    int-to-float v1, v7

    int-to-float v2, v5

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempSrc:Landroid/graphics/RectF;

    int-to-float v3, v4

    int-to-float v8, v5

    invoke-virtual {v0, v1, v1, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempDst:Landroid/graphics/RectF;

    int-to-float v3, v6

    int-to-float v8, v7

    invoke-virtual {v0, v1, v1, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempSrc:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempDst:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    invoke-static {v9}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->scaleTypeToScaleToFit(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;

    move-result-object v9

    invoke-virtual {v0, v3, v8, v9}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v0, v0, v2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCurrentScale:F

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    int-to-float v5, v5

    int-to-float v4, v4

    invoke-virtual {v3, v1, v1, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v4, v6

    int-to-float v5, v7

    invoke-virtual {v8, v1, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->scaleTypeToScaleToFit(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;

    move-result-object v1

    invoke-virtual {v0, v3, v8, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v0, v0, v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    div-int/lit8 v2, v6, 0x2

    int-to-float v2, v2

    div-int/lit8 v3, v7, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_NONE:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v0, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCurrentScale:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCurrentScale:F

    div-int/lit8 v3, v6, 0x2

    int-to-float v3, v3

    div-int/lit8 v4, v7, 0x2

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getImageRect()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    goto/16 :goto_0
.end method

.method private fireOnResetComplete()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetListener:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetListener:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;->onResetComplete()V

    :cond_0
    return-void
.end method

.method private flip(ZZ)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_HORIZONTAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    xor-int/2addr v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    if-eqz p2, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_VERTICAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    xor-int/2addr v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    neg-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getRotationFromMatrix(Landroid/graphics/Matrix;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/graphics/Point2D;->angle360(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method static getAngle90(D)D
    .locals 6

    const-wide v4, 0x4066800000000000L    # 180.0

    invoke-static {p0, p1}, Lcom/aviary/android/feather/library/graphics/Point2D;->angle360(D)D

    move-result-wide v0

    const-wide v2, 0x4070e00000000000L    # 270.0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_1

    const-wide v2, 0x4076800000000000L    # 360.0

    sub-double v0, v2, v0

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    cmpl-double v2, v0, v4

    if-ltz v2, :cond_2

    sub-double/2addr v0, v4

    goto :goto_0

    :cond_2
    const-wide v2, 0x4056800000000000L    # 90.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    sub-double v0, v4, v0

    goto :goto_0
.end method

.method private getCenter()Landroid/graphics/PointF;
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCenter:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    new-instance v2, Landroid/graphics/PointF;

    int-to-float v0, v0

    div-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCenter:Landroid/graphics/PointF;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCenter:Landroid/graphics/PointF;

    return-object v0
.end method

.method private getImageRect()Landroid/graphics/RectF;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    int-to-float v2, v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private getRotationFromMatrix(Landroid/graphics/Matrix;)D
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v0, v0, v4

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/aviary/android/feather/library/graphics/Point2D;->angleBetweenPoints(FFFFF)D

    move-result-wide v0

    neg-double v0, v0

    return-wide v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        -0x3d380000    # -100.0f
    .end array-data
.end method

.method private getViewRect()Landroid/graphics/RectF;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method private initImageView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->FIT_CENTER:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_handle:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_strokeColor:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_strokeColor2:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget v3, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_strokeWidth:I

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    sget v4, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_strokeWidth2:I

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v5, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_color1:I

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v6, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_animationDuration:I

    const/16 v7, 0x190

    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    int-to-long v6, v6

    iput-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAnimationDuration:J

    sget v6, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_animationDuration2:I

    const/16 v7, 0xc8

    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    int-to-long v6, v6

    iput-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetAnimationDuration:J

    sget v6, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_enable3d:I

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    sget v7, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryAdjustImageView_aviary_freeRotate:I

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v6}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setCameraEnabled(Z)V

    invoke-virtual {p0, v7}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setEnableFreeRotate(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v6, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v8, v0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v6, v8, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    const-string v1, "setHinting"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v5

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v1, v3, v5}, Lcom/aviary/android/feather/common/utils/ReflectionUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/aviary/android/feather/common/utils/ReflectionException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    int-to-float v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    const-string v1, "setHinting"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/aviary/android/feather/common/utils/ReflectionUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/aviary/android/feather/common/utils/ReflectionException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFillAlpha:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaintAlpha:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesAlpha:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method private onReset()V
    .locals 12

    const-wide v10, 0x4076800000000000L    # 360.0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getRotation()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenAngle()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenStarted()Z

    move-result v4

    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    rem-double/2addr v0, v10

    const-wide v8, 0x4066800000000000L    # 180.0

    cmpl-double v5, v0, v8

    if-lez v5, :cond_0

    sub-double/2addr v0, v10

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHorizontalFlip()Z

    move-result v8

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getVerticalFlip()Z

    move-result v9

    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    const-wide/16 v10, 0x0

    cmpl-double v5, v0, v10

    if-nez v5, :cond_1

    if-eqz v4, :cond_6

    :cond_1
    if-eqz v4, :cond_5

    neg-double v1, v2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v3, v0

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetAnimationDuration:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenBy(DIJ)V

    :goto_0
    move v0, v6

    :goto_1
    if-eqz v8, :cond_2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetAnimationDuration:J

    invoke-virtual {p0, v6, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flip(ZJ)V

    move v0, v6

    :cond_2
    if-eqz v9, :cond_3

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetAnimationDuration:J

    invoke-virtual {p0, v7, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flip(ZJ)V

    move v0, v6

    :cond_3
    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->fireOnResetComplete()V

    :cond_4
    return-void

    :cond_5
    neg-double v0, v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetAnimationDuration:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->rotateBy(DJ)V

    goto :goto_0

    :cond_6
    move v0, v7

    goto :goto_1
.end method

.method private onTouchStart()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeHandlerStarted:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->fadeinGrid(I)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->fadeinOutlines(I)V

    goto :goto_0
.end method

.method private onTouchUp()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->fadeoutGrid(I)V

    return-void
.end method

.method private resetStraighten()V
    .locals 4

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousStraightenAngle:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->prevGrowth:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->testStraighten:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->currentGrowth:F

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousAngle:D

    return-void
.end method

.method private resizeFromDrawable()V
    .locals 3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-gez v1, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    :cond_1
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    if-ne v0, v2, :cond_2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    if-eq v1, v2, :cond_3

    :cond_2
    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    :cond_3
    return-void
.end method

.method private resolveAdjustedSize(III)I
    .locals 2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    return p1

    :sswitch_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :sswitch_1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :sswitch_2
    move p1, v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_1
        0x0 -> :sswitch_0
        0x40000000 -> :sswitch_2
    .end sparse-switch
.end method

.method private resolveUri()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    if-eqz v2, :cond_2

    :try_start_0
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "rotate"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to find resource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.resource"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resolveUri failed on bad bitmap uri: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    const-string v2, "content"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v2, "rotate"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to open content: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2
.end method

.method private static scaleTypeToScaleToFit(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->SS2F_ARRAY:[Landroid/graphics/Matrix$ScaleToFit;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->nativeInt:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method private setImageRotation(DZ)V
    .locals 7

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getImageRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getViewRect()Landroid/graphics/RectF;

    move-result-object v3

    double-to-float v4, p1

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->scaleTypeToScaleToFit(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getMatrixScale(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    double-to-float v3, p1

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    double-to-float v2, p1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_0
.end method

.method private setStraightenRotation(D)V
    .locals 25

    invoke-direct/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousStraightenAngle:D

    neg-double v6, v6

    double-to-float v5, v6

    iget v6, v10, Landroid/graphics/PointF;->x:F

    iget v7, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    move-wide/from16 v0, p1

    double-to-float v5, v0

    iget v6, v10, Landroid/graphics/PointF;->x:F

    iget v7, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousStraightenAngle:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->prevGrowth:D

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isNumber(DD)D

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    double-to-float v7, v4

    double-to-float v4, v4

    iget v5, v10, Landroid/graphics/PointF;->x:F

    iget v8, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v7, v4, v5, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingRight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingBottom()I

    move-result v7

    move-object/from16 v0, p0

    iget-boolean v8, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->portrait:Z

    if-eqz v8, :cond_2

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    const/16 v11, 0x8

    new-array v11, v11, [F

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->left:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x1

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v6

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    sub-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x2

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x3

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v6

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    sub-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x4

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->left:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v4, v0

    aput v4, v11, v14

    const/4 v4, 0x5

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    float-to-double v14, v14

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    sub-double v14, v14, v16

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v4

    const/4 v4, 0x6

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->right:F

    float-to-double v14, v14

    int-to-double v0, v5

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    add-double v14, v14, v16

    int-to-double v0, v5

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v4

    const/4 v4, 0x7

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    float-to-double v14, v14

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    sub-double v14, v14, v16

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v4

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    float-to-double v14, v4

    int-to-double v0, v5

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    add-double v14, v14, v16

    int-to-double v0, v5

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    float-to-double v0, v4

    move-wide/from16 v16, v0

    int-to-double v0, v6

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    sub-double v16, v16, v18

    int-to-double v0, v6

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    float-to-double v0, v4

    move-wide/from16 v16, v0

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v6, v0

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v4

    move-wide/from16 v16, v0

    int-to-double v0, v7

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    sub-double v16, v16, v18

    int-to-double v0, v7

    move-wide/from16 v18, v0

    mul-double v12, v12, v18

    add-double v12, v12, v16

    double-to-float v12, v12

    const/4 v4, 0x2

    aget v4, v11, v4

    const/4 v13, 0x3

    aget v13, v11, v13

    const/16 v16, 0x6

    aget v16, v11, v16

    const/16 v17, 0x7

    aget v17, v11, v17

    mul-float v18, v14, v12

    mul-float v19, v15, v6

    sub-float v18, v18, v19

    sub-float v19, v13, v17

    mul-float v18, v18, v19

    sub-float v19, v15, v12

    mul-float v20, v4, v17

    mul-float v21, v13, v16

    sub-float v20, v20, v21

    mul-float v19, v19, v20

    sub-float v18, v18, v19

    move/from16 v0, v18

    float-to-double v0, v0

    move-wide/from16 v18, v0

    sub-float v20, v14, v6

    sub-float v13, v13, v17

    mul-float v13, v13, v20

    sub-float v17, v15, v12

    sub-float v4, v4, v16

    mul-float v4, v4, v17

    sub-float v4, v13, v4

    float-to-double v0, v4

    move-wide/from16 v16, v0

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-double v0, v4

    move-wide/from16 v20, v0

    div-double v4, v18, v16

    int-to-double v0, v7

    move-wide/from16 v22, v0

    add-double v4, v4, v22

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    move-object/from16 v0, p0

    iput v13, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->orientation:I

    move-object/from16 v0, p0

    iget v13, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->orientation:I

    const/16 v22, 0x2

    move/from16 v0, v22

    if-ne v13, v0, :cond_5

    const-wide/16 v22, 0x0

    cmpl-double v13, p1, v22

    if-lez v13, :cond_5

    div-double v4, v18, v16

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v8, v8, v16

    add-double/2addr v4, v8

    move-wide v8, v4

    :goto_0
    float-to-double v4, v6

    sub-double v6, v20, v4

    float-to-double v4, v12

    sub-double v4, v8, v4

    const-wide/16 v12, 0x0

    cmpg-double v12, p1, v12

    if-gez v12, :cond_0

    float-to-double v4, v14

    sub-double v6, v20, v4

    float-to-double v4, v15

    sub-double v4, v8, v4

    :cond_0
    mul-double/2addr v6, v6

    mul-double/2addr v4, v4

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const/4 v6, 0x0

    aget v6, v11, v6

    const/4 v7, 0x2

    aget v7, v11, v7

    sub-float/2addr v6, v7

    const/4 v7, 0x0

    aget v7, v11, v7

    const/4 v8, 0x2

    aget v8, v11, v8

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v8, p1, v8

    if-eqz v8, :cond_1

    add-double/2addr v4, v6

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isNumber(DD)D

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    double-to-float v7, v4

    double-to-float v8, v4

    iget v9, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :goto_1
    move-object/from16 v0, p0

    iput-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->prevGrowth:D

    return-void

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    const/16 v11, 0x8

    new-array v11, v11, [F

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->left:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x1

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v6

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    sub-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x2

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    aput v15, v11, v14

    const/4 v14, 0x3

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v6

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    sub-double v16, v16, v18

    int-to-double v0, v4

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v6, v0

    aput v6, v11, v14

    const/4 v6, 0x4

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->left:F

    float-to-double v14, v14

    int-to-double v0, v4

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    add-double v14, v14, v16

    int-to-double v0, v4

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v6

    const/4 v6, 0x5

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    float-to-double v14, v14

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    sub-double v14, v14, v16

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v6

    const/4 v6, 0x6

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->right:F

    float-to-double v14, v14

    int-to-double v0, v5

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    add-double v14, v14, v16

    int-to-double v0, v5

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v6

    const/4 v6, 0x7

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    float-to-double v14, v14

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    sub-double v14, v14, v16

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    aput v14, v11, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    float-to-double v14, v6

    int-to-double v0, v4

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    add-double v14, v14, v16

    int-to-double v0, v4

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v6, v14

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    float-to-double v14, v14

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v8

    sub-double v14, v14, v16

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v16, v16, v12

    add-double v14, v14, v16

    double-to-float v14, v14

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    float-to-double v0, v15

    move-wide/from16 v16, v0

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v8

    add-double v16, v16, v18

    int-to-double v0, v5

    move-wide/from16 v18, v0

    mul-double v18, v18, v12

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v5

    move-wide/from16 v16, v0

    int-to-double v0, v7

    move-wide/from16 v18, v0

    mul-double v8, v8, v18

    sub-double v8, v16, v8

    int-to-double v0, v7

    move-wide/from16 v16, v0

    mul-double v12, v12, v16

    add-double/2addr v8, v12

    double-to-float v8, v8

    const/4 v5, 0x4

    aget v5, v11, v5

    const/4 v9, 0x5

    aget v9, v11, v9

    const/4 v12, 0x6

    aget v12, v11, v12

    const/4 v13, 0x7

    aget v13, v11, v13

    mul-float v16, v6, v8

    mul-float v17, v14, v15

    sub-float v16, v16, v17

    sub-float v17, v5, v12

    mul-float v16, v16, v17

    sub-float v17, v6, v15

    mul-float v18, v5, v13

    mul-float v19, v9, v12

    sub-float v18, v18, v19

    mul-float v17, v17, v18

    sub-float v16, v16, v17

    move/from16 v0, v16

    float-to-double v0, v0

    move-wide/from16 v16, v0

    sub-float v18, v6, v15

    sub-float/2addr v9, v13

    mul-float v9, v9, v18

    sub-float v13, v14, v8

    sub-float/2addr v5, v12

    mul-float/2addr v5, v13

    sub-float v5, v9, v5

    float-to-double v12, v5

    div-double v12, v16, v12

    int-to-double v4, v4

    add-double/2addr v12, v4

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    int-to-float v5, v7

    add-float/2addr v4, v5

    float-to-double v0, v4

    move-wide/from16 v16, v0

    float-to-double v4, v6

    sub-double v6, v12, v4

    float-to-double v4, v14

    sub-double v4, v16, v4

    const-wide/16 v18, 0x0

    cmpg-double v9, p1, v18

    if-gez v9, :cond_3

    float-to-double v4, v15

    sub-double v6, v12, v4

    float-to-double v4, v8

    sub-double v4, v16, v4

    :cond_3
    mul-double/2addr v6, v6

    mul-double/2addr v4, v4

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const/4 v6, 0x5

    aget v6, v11, v6

    const/4 v7, 0x1

    aget v7, v11, v7

    sub-float/2addr v6, v7

    const/4 v7, 0x5

    aget v7, v11, v7

    const/4 v8, 0x1

    aget v8, v11, v8

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v8, p1, v8

    if-eqz v8, :cond_4

    add-double/2addr v4, v6

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isNumber(DD)D

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    double-to-float v7, v4

    double-to-float v8, v4

    iget v9, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto/16 :goto_1

    :cond_4
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_5
    move-wide v8, v4

    goto/16 :goto_0
.end method

.method private updateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLevel:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->applyColorMod()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->configureBounds()V

    :goto_0
    return-void

    :cond_2
    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    goto :goto_0
.end method


# virtual methods
.method public final clearColorFilter()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method crop(FFDFFLandroid/graphics/PointF;Landroid/graphics/Canvas;)Landroid/graphics/RectF;
    .locals 13

    invoke-static/range {p3 .. p4}, Lcom/aviary/android/feather/library/graphics/Point2D;->radians(D)D

    move-result-wide v2

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/graphics/PointF;

    const/4 v5, 0x0

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v5

    const/4 v5, 0x1

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v5

    const/4 v5, 0x2

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v5

    const/4 v5, 0x3

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, p2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v6, v4, v5

    neg-float v5, p1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    neg-float v6, p2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v4, v5, v6}, Lcom/aviary/android/feather/library/graphics/Point2D;->translate([Landroid/graphics/PointF;FF)V

    array-length v5, v4

    new-array v5, v5, [Landroid/graphics/PointF;

    const/4 v6, 0x0

    const/4 v7, 0x0

    array-length v8, v4

    invoke-static {v4, v6, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->rotate([Landroid/graphics/PointF;D)V

    const-wide/16 v2, 0x0

    cmpl-double v2, p3, v2

    if-ltz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/PointF;

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/PointF;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Landroid/graphics/PointF;

    move/from16 v0, p5

    neg-float v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    move/from16 v0, p6

    neg-float v7, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v2, v3

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/PointF;

    const/4 v4, 0x0

    const/4 v6, 0x0

    aget-object v6, v5, v6

    aput-object v6, v3, v4

    const/4 v4, 0x1

    const/4 v6, 0x3

    aget-object v6, v5, v6

    aput-object v6, v3, v4

    invoke-static {v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->intersection([Landroid/graphics/PointF;[Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/PointF;

    const/4 v7, 0x0

    new-instance v8, Landroid/graphics/PointF;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v8, v6, v7

    const/4 v7, 0x1

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, p5, v9

    move/from16 v0, p6

    neg-float v10, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v8, v6, v7

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/graphics/PointF;

    const/4 v8, 0x0

    const/4 v9, 0x0

    aget-object v9, v5, v9

    aput-object v9, v7, v8

    const/4 v8, 0x1

    const/4 v9, 0x1

    aget-object v9, v5, v9

    aput-object v9, v7, v8

    invoke-static {v6, v7}, Lcom/aviary/android/feather/library/graphics/Point2D;->intersection([Landroid/graphics/PointF;[Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    neg-float v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {v9, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v8, v9, Landroid/graphics/PointF;->x:F

    iget v10, v9, Landroid/graphics/PointF;->y:F

    iget v11, v9, Landroid/graphics/PointF;->x:F

    neg-float v11, v11

    iget v9, v9, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    invoke-direct {v4, v8, v10, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, p7

    iget v8, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, p7

    iget v9, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v8, v9}, Landroid/graphics/RectF;->offset(FF)V

    if-eqz p8, :cond_0

    move-object/from16 v0, p7

    iget v8, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, p7

    iget v9, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v8, v9}, Lcom/aviary/android/feather/library/graphics/Point2D;->translate([Landroid/graphics/PointF;FF)V

    move-object/from16 v0, p7

    iget v8, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, p7

    iget v9, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v8, v9}, Lcom/aviary/android/feather/library/graphics/Point2D;->translate([Landroid/graphics/PointF;FF)V

    move-object/from16 v0, p7

    iget v8, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, p7

    iget v9, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v8, v9}, Lcom/aviary/android/feather/library/graphics/Point2D;->translate([Landroid/graphics/PointF;FF)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    const v9, 0x66ffff00

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, p8

    invoke-virtual {p0, v5, v0, v8}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->drawRect([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const v5, -0xff0100

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p8

    invoke-virtual {p0, v2, v0, v8}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->drawLine([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const v2, -0xffff01

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p8

    invoke-virtual {p0, v6, v0, v8}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->drawLine([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const v2, -0xff0001

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p8

    invoke-virtual {p0, v3, v0, v8}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->drawLine([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p8

    invoke-virtual {p0, v7, v0, v8}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->drawLine([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const v2, -0x777778

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p8

    invoke-virtual {v0, v4, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-object v4

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "angle cannot be < 0"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method drawLine([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v2, 0x0

    aget-object v0, p1, v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    aget-object v0, p1, v2

    iget v2, v0, Landroid/graphics/PointF;->y:F

    aget-object v0, p1, v4

    iget v3, v0, Landroid/graphics/PointF;->x:F

    aget-object v0, p1, v4

    iget v4, v0, Landroid/graphics/PointF;->y:F

    move-object v0, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method drawRect([Landroid/graphics/PointF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    aget-object v1, p1, v3

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v1, p1, v4

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v1, p1, v5

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v1, p1, v6

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v1, p1, v3

    iget v1, v1, Landroid/graphics/PointF;->x:F

    aget-object v2, p1, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method protected fadeinGrid(I)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    :cond_0
    const-string v0, "gridAlpha"

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesAlpha:I

    aput v3, v1, v2

    invoke-static {p0, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    return-void
.end method

.method protected fadeinOutlines(I)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeHandlerStarted:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeHandlerStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/nineoldandroids/animation/Animator;

    const-string v2, "outlineFillAlpha"

    new-array v3, v7, [I

    aput v5, v3, v5

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFillAlpha:I

    aput v4, v3, v6

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "outlinePaintAlpha"

    new-array v3, v7, [I

    aput v5, v3, v5

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaintAlpha:I

    aput v4, v3, v6

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "linesAlpha"

    new-array v3, v7, [I

    aput v5, v3, v5

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesAlpha:I

    aput v4, v3, v6

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    goto :goto_0
.end method

.method protected fadeoutGrid(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    :cond_0
    const-string v0, "gridAlpha"

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v3, v1, v2

    invoke-static {p0, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeAnimator:Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->start()V

    return-void
.end method

.method protected fadeoutOutlines(I)V
    .locals 9

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    new-array v1, v8, [Lcom/nineoldandroids/animation/Animator;

    const-string v2, "outlineFillAlpha"

    new-array v3, v7, [I

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    aput v4, v3, v5

    aput v5, v3, v6

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "outlinePaintAlpha"

    new-array v3, v8, [I

    aput v5, v3, v5

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    aput v4, v3, v6

    aput v5, v3, v7

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "linesAlpha"

    new-array v3, v7, [I

    aput v5, v3, v5

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    aput v4, v3, v6

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeOutlinesAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    return-void
.end method

.method public flip(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAnimationDuration:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flip(ZJ)V

    return-void
.end method

.method protected flip(ZJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flipTo(ZJ)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->hideOutlines()V

    return-void
.end method

.method protected flipTo(ZJ)V
    .locals 8

    const/4 v7, 0x1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    if-eqz v0, :cond_1

    const-string v0, "rotate"

    const-string v1, "still running!.."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v5, v0

    new-instance v2, Landroid/graphics/Camera;

    invoke-direct {v2}, Landroid/graphics/Camera;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCameraEnabled:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    aput v0, v1, v3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCameraEnabled:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x43340000    # 180.0f

    :goto_2
    aput v0, v1, v7

    invoke-static {v1}, Lcom/nineoldandroids/animation/ValueAnimator;->ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;

    move-object v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;-><init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;Landroid/graphics/Camera;ZFF)V

    invoke-virtual {v6, v0}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;

    invoke-direct {v0, p0, p1, v4, v5}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;-><init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;ZFF)V

    invoke-virtual {v6, v0}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v1, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->INOUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v6, v0}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v6, p2, p3}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v6}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    if-nez v0, :cond_0

    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resetStraighten()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2
.end method

.method public getBaseline()I
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaselineAlignBottom:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getMeasuredHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaseline:I

    goto :goto_0
.end method

.method public getBaselineAlignBottom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaselineAlignBottom:Z

    return v0
.end method

.method public getCurrentRotation()D
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    return-wide v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFlipType()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    return v0
.end method

.method public getGridAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getGrowthFactor()D
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->prevGrowth:D

    return-wide v0
.end method

.method public getHorizontalFlip()Z
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_NONE:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_HORIZONTAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    and-int/2addr v1, v2

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_HORIZONTAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getLinesAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method protected getMatrixScale(Landroid/graphics/Matrix;)[F
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-virtual {p0, p1, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getValue(Landroid/graphics/Matrix;I)F

    move-result v1

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getValue(Landroid/graphics/Matrix;I)F

    move-result v2

    aput v2, v0, v1

    return-object v0
.end method

.method public getOutlineFillAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getOutlinePaintAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getRotation()F
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    double-to-float v0, v0

    return v0
.end method

.method public getScaleType()Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    return-object v0
.end method

.method public getStraightenAngle()D
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->previousStraightenAngle:D

    return-wide v0
.end method

.method public getStraightenStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    return v0
.end method

.method protected getValue(Landroid/graphics/Matrix;I)F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrixValues:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrixValues:[F

    aget v0, v0, p2

    return v0
.end method

.method public getVerticalFlip()Z
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_NONE:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-eq v1, v2, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_VERTICAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    and-int/2addr v1, v2

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_VERTICAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method protected hideOutlines()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFadeHandlerStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public isFreeRotateEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mEnableFreeRotate:Z

    return v0
.end method

.method protected isNumber(DD)D
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "rotate"

    const-string v1, "number is NaN or Infinite"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-wide p1, p3

    :cond_1
    return-wide p1
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->orientation:I

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCenter:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resetStraighten()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mState:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMergeState:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mState:[I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mState:[I

    array-length v0, v0

    add-int/2addr v0, p1

    invoke-super {p0, v0}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mState:[I

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mergeDrawableStates([I[I)[I

    move-result-object v0

    goto :goto_0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const-string v0, "rotate"

    const-string v1, "Drawable is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "rotate"

    const-string v1, "drawable width or height is 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v10

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v11

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    const-string v0, "rotate"

    const-string v1, "mDrawMatrix is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    int-to-float v1, v11

    int-to-float v2, v10

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipMatrix:Landroid/graphics/Matrix;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mEnableFreeRotate:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getImageRect()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewDrawRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mInversePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    aput v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    aput v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    aput v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    aput v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    aput v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    aput v2, v0, v1

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    aput v2, v0, v1

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    aput v2, v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewInvertRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewInvertRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v11

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewInvertRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v10

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mInversePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewInvertRect:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v1, 0x2

    aget v1, v0, v1

    const/4 v2, 0x3

    aget v2, v0, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v4, v0, v4

    invoke-static {v1, v2, v3, v4}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance(FFFF)D

    move-result-wide v2

    const/4 v1, 0x6

    aget v1, v0, v1

    const/4 v4, 0x7

    aget v4, v0, v4

    const/4 v5, 0x0

    aget v5, v0, v5

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-static {v1, v4, v5, v0}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance(FFFF)D

    move-result-wide v0

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    invoke-static {v4, v5}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getAngle90(D)D

    move-result-wide v4

    iget-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    if-eqz v6, :cond_e

    const-wide v6, 0x4046800000000000L    # 45.0

    cmpg-double v6, v4, v6

    if-gez v6, :cond_9

    double-to-float v2, v2

    double-to-float v3, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    int-to-float v6, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    int-to-float v7, v0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v8

    const/4 v9, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->crop(FFDFFLandroid/graphics/PointF;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    div-float v2, v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    div-float v3, v1, v3

    const/4 v1, 0x1

    :goto_2
    const/16 v4, 0x8

    if-ge v1, v4, :cond_a

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    double-to-float v2, v2

    double-to-float v3, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    int-to-float v6, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    int-to-float v7, v0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v8

    const/4 v9, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->crop(FFDFFLandroid/graphics/PointF;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_1

    :cond_a
    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x8

    if-ge v1, v2, :cond_b

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v1

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v1

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    :cond_c
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mClipPath:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mInversePath:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    int-to-float v1, v11

    int-to-float v2, v10

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mInversePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mClipPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_d
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    div-float v2, v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    div-float v3, v1, v3

    const/4 v1, 0x1

    :goto_4
    const/16 v4, 0x8

    if-ge v1, v4, :cond_f

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    int-to-float v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    int-to-float v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v1, 0x1

    :goto_5
    const/16 v2, 0x8

    if-ge v1, v2, :cond_c

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v1

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPath:Landroid/graphics/Path;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v1

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mHaveFrame:Z

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getHorizontalFlip()Z

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getVerticalFlip()Z

    move-result v3

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->configureBounds()V

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flip(ZZ)V

    :cond_1
    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageRotation(DZ)V

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    invoke-direct/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveUri()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    const/4 v2, -0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    const/4 v2, -0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingRight()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingBottom()I

    move-result v11

    if-nez v4, :cond_1

    if-eqz v3, :cond_8

    :cond_1
    add-int/2addr v6, v8

    add-int/2addr v6, v9

    move-object/from16 v0, p0

    iget v7, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMaxWidth:I

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0, v6, v7, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveAdjustedSize(III)I

    move-result v7

    add-int/2addr v2, v10

    add-int/2addr v2, v11

    move-object/from16 v0, p0

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMaxHeight:I

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-direct {v0, v2, v6, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveAdjustedSize(III)I

    move-result v6

    const/4 v2, 0x0

    cmpl-float v2, v5, v2

    if-eqz v2, :cond_b

    sub-int v2, v7, v8

    sub-int/2addr v2, v9

    int-to-float v2, v2

    sub-int v12, v6, v10

    sub-int/2addr v12, v11

    int-to-float v12, v12

    div-float/2addr v2, v12

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v12, v2

    const-wide v14, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v2, v12, v14

    if-lez v2, :cond_b

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    sub-int v4, v6, v10

    sub-int/2addr v4, v11

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v4, v8

    add-int/2addr v4, v9

    if-gt v4, v7, :cond_a

    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_9

    if-eqz v3, :cond_9

    sub-int v2, v4, v8

    sub-int/2addr v2, v9

    int-to-float v2, v2

    div-float/2addr v2, v5

    float-to-int v2, v2

    add-int/2addr v2, v10

    add-int/2addr v2, v11

    if-gt v2, v6, :cond_9

    move v3, v4

    :goto_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setMeasuredDimension(II)V

    return-void

    :cond_2
    move-object/from16 v0, p0

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    move-object/from16 v0, p0

    iget v2, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    if-gtz v6, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-gtz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    move-object/from16 v0, p0

    iget v9, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    move-object/from16 v0, p0

    iget v10, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    if-le v9, v10, :cond_5

    const/4 v9, 0x1

    move-object/from16 v0, p0

    iput-boolean v9, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->portrait:Z

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    move-object/from16 v0, p0

    iput v9, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->orientation:I

    move-object/from16 v0, p0

    iget-boolean v9, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAdjustViewBounds:Z

    if-eqz v9, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v7, v3, :cond_6

    const/4 v4, 0x1

    :goto_3
    const/high16 v3, 0x40000000    # 2.0f

    if-eq v8, v3, :cond_7

    const/4 v3, 0x1

    :goto_4
    int-to-float v5, v6

    int-to-float v7, v2

    div-float/2addr v5, v7

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    add-int v3, v8, v9

    add-int/2addr v3, v6

    add-int v4, v10, v11

    add-int/2addr v2, v4

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getSuggestedMinimumWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getSuggestedMinimumHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v0, p1

    invoke-static {v3, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveSize(II)I

    move-result v3

    move/from16 v0, p2

    invoke-static {v2, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveSize(II)I

    move-result v2

    goto :goto_2

    :cond_9
    move v2, v6

    move v3, v4

    goto :goto_2

    :cond_a
    move v4, v7

    goto :goto_1

    :cond_b
    move v2, v6

    move v3, v7

    goto :goto_2
.end method

.method protected onSetAlpha(I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    shr-int/lit8 v1, p1, 0x7

    add-int/2addr v1, p1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewAlphaScale:I

    if-eq v2, v1, :cond_0

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mViewAlphaScale:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorMod:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->applyColorMod()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const-wide v10, 0x4046800000000000L    # 45.0

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/high16 v9, 0x42700000    # 60.0f

    const/4 v4, -0x1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mEnableFreeRotate:Z

    if-nez v2, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resetStraighten()V

    :cond_1
    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    :cond_2
    :goto_1
    :pswitch_0
    move v0, v1

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "rotate"

    const-string v2, "released original pointer"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->onTouchUp()V

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerIndex:I

    :cond_3
    const-string v0, "rotate"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pointerId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", activePointerId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_2
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    if-eq v2, v4, :cond_5

    const-string v0, "rotate"

    const-string v2, "We already have a valid pointer"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    if-eqz v4, :cond_6

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v9

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v9

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v9

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v8, v9

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mIsInStraighten:Z

    :cond_6
    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mIsInStraighten:Z

    if-eqz v3, :cond_4

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLastTouchX:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerIndex:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerIndex:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->onTouchStart()V

    move v0, v1

    goto/16 :goto_0

    :pswitch_3
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_7

    const-string v1, "rotate"

    const-string v2, "could not find the original pointerId"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLastTouchX:F

    sub-float v2, v0, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    add-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLastTouchX:F

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mIsInStraighten:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    :cond_8
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    :cond_9
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    const/high16 v0, 0x42340000    # 45.0f

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v4

    float-to-double v4, v0

    div-double/2addr v4, v2

    sub-double/2addr v4, v10

    const/high16 v0, 0x42340000    # 45.0f

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    mul-float/2addr v0, v6

    float-to-double v6, v0

    div-double v2, v6, v2

    sub-double/2addr v2, v10

    mul-double/2addr v2, v10

    div-double/2addr v2, v4

    neg-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    invoke-virtual {p0, v2, v3, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straighten(DF)V

    :cond_a
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    goto/16 :goto_1

    :pswitch_4
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    if-eq v2, v4, :cond_b

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->onTouchUp()V

    :cond_b
    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerIndex:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mIsInStraighten:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLastTouchX:F

    goto/16 :goto_1

    :pswitch_5
    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerId:I

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mActivePointerIndex:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mIsInStraighten:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLastTouchX:F

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public printDetails()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v0, "rotate"

    const-string v3, "details:"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "rotate"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " flip horizontal: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_HORIZONTAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v5, v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    and-int/2addr v0, v5

    sget-object v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_HORIZONTAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v5, v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-ne v0, v5, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "rotate"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " flip vertical: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_VERTICAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v5, v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    and-int/2addr v4, v5

    sget-object v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_VERTICAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v5, v5, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    if-ne v4, v5, :cond_1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "rotate"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " rotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "rotate"

    const-string v1, "--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->onReset()V

    return-void
.end method

.method public rotate90(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAnimationDuration:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->rotate90(ZJ)V

    return-void
.end method

.method public rotate90(ZJ)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0x5a

    :goto_0
    int-to-double v0, v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->rotateBy(DJ)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->hideOutlines()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->portrait:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->portrait:Z

    return-void

    :cond_0
    const/16 v0, -0x5a

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method protected rotateBy(DJ)V
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    if-eqz v0, :cond_1

    const-string v0, "rotate"

    const-string v1, "still running!.."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    add-double/2addr v0, p1

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    invoke-direct {p0, v4, v5, v7}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageRotation(DZ)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    double-to-float v2, v2

    aput v2, v4, v7

    double-to-float v2, v0

    aput v2, v4, v6

    invoke-static {v4}, Lcom/nineoldandroids/animation/ValueAnimator;->ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;

    invoke-direct {v3, p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;-><init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)V

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;

    invoke-direct {v3, p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;-><init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;D)V

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v1, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->INOUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v2, v0}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, p3, p4}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v2}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resetStraighten()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    goto :goto_0
.end method

.method public setAdjustViewBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAdjustViewBounds:Z

    if-eqz p1, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->FIT_CENTER:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setScaleType(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAlpha:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mAlpha:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorMod:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->applyColorMod()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBaseline(I)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaseline:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaseline:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setBaselineAlignBottom(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaselineAlignBottom:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mBaselineAlignBottom:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setCameraEnabled(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mCameraEnabled:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setColorFilter(I)V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mColorMod:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->applyColorMod()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setEnableFreeRotate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mEnableFreeRotate:Z

    return-void
.end method

.method public setGridAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->postInvalidate()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableWidth:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawableHeight:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_2
    return-void
.end method

.method public setImageLevel(I)V
    .locals 1

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLevel:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resizeFromDrawable()V

    :cond_0
    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->configureBounds()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_3
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveUri()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method public setImageState([IZ)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mState:[I

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMergeState:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->refreshDrawableState()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resizeFromDrawable()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResource:I

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mUri:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resolveUri()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method public setLinesAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mLinesPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->postInvalidate()V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMaxHeight:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mMaxWidth:I

    return-void
.end method

.method public setOnResetListener(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mResetListener:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$OnResetListener;

    return-void
.end method

.method public setOutlineFillAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->postInvalidate()V

    return-void
.end method

.method public setOutlinePaintAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->postInvalidate()V

    return-void
.end method

.method public setScaleType(Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mScaleType:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;->CENTER:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$ScaleType;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setWillNotCacheDrawing(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->requestLayout()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->resizeFromDrawable()V

    return-void
.end method

.method public straighten(DF)V
    .locals 7

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    int-to-float v1, v1

    sub-float v1, p3, v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleWidth:I

    int-to-float v3, v3

    add-float/2addr v3, p3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->imageCaptureRegion:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->handleHeight:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->setStraightenRotation(D)V

    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mPosX:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    goto :goto_0
.end method

.method public straightenBy(DIJ)V
    .locals 13

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    if-eqz v2, :cond_0

    const-string v2, "rotate"

    const-string v3, "still running!.."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->straightenStarted:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mStraightenDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    sub-int v2, p3, v4

    int-to-float v5, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenAngle()D

    move-result-wide v2

    add-double v10, v2, p1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->getStraightenAngle()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/nineoldandroids/animation/ValueAnimator;->ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v12

    move-wide/from16 v0, p4

    invoke-virtual {v12, v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v2, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v3, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->INOUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v2, v3}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v12, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$1;

    move-object v3, p0

    move-wide v8, p1

    invoke-direct/range {v2 .. v9}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$1;-><init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;IFDD)V

    invoke-virtual {v12, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;

    move/from16 v0, p3

    invoke-direct {v2, p0, v0, v10, v11}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$2;-><init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;ID)V

    invoke-virtual {v12, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
