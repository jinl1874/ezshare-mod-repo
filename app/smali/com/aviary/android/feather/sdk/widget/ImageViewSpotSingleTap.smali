.class public Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;
    }
.end annotation


# static fields
.field public static final BRUSH_SIZE_ANIMATION_SCALE:D = 1.3

.field public static final DEFAULT_TEXT_SIZE:F = 50.0f


# instance fields
.field mAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

.field private mBrushSize:F

.field mCanceled:Z

.field protected mCurrentScale:F

.field mDrawFadeCircle:Z

.field protected mInvertedMatrix:Landroid/graphics/Matrix;

.field private mShapePaint:Landroid/graphics/Paint;

.field protected mStartX:F

.field protected mStartY:F

.field private mTapListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;

.field mTextBounds:Landroid/graphics/Rect;

.field private mTextPaint:Landroid/graphics/Paint;

.field mTextRect:Landroid/graphics/RectF;

.field private mTextRectPaint:Landroid/graphics/Paint;

.field private mTextSize:F

.field private mToolTip:Ljava/lang/String;

.field protected mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

.field protected mX:F

.field protected mY:F

.field private radius:F

.field private textPadding:F

.field private xTextOffset:F

.field private yTextOffset:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/high16 v2, 0x43160000    # 150.0f

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCurrentScale:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mInvertedMatrix:Landroid/graphics/Matrix;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mDrawFadeCircle:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCanceled:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextBounds:Landroid/graphics/Rect;

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mBrushSize:F

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->radius:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextRectPaint:Landroid/graphics/Paint;

    const-string v0, ""

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mToolTip:Ljava/lang/String;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextSize:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->xTextOffset:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->yTextOffset:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->textPadding:F

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->onCreate(Landroid/content/Context;)V

    return-void
.end method

.method public static getMatrixValues(Landroid/graphics/Matrix;)[F
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    return-object v0
.end method

.method private onCreate(Landroid/content/Context;)V
    .locals 5

    const/4 v2, -0x1

    const/4 v4, 0x0

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_blemish_tool_tip:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mToolTip:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_textSizeMedium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextSize:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextSize:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->textPadding:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextSize:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->yTextOffset:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->yTextOffset:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->xTextOffset:F

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/AnimatorSet;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mToolTip:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mToolTip:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextRectPaint:Landroid/graphics/Paint;

    const/16 v1, 0x96

    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    invoke-virtual {p0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->setLongClickable(Z)V

    return-void
.end method

.method private startAnimation()V
    .locals 14

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->radius:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const-string v0, "radius"

    new-array v1, v10, [F

    aput v2, v1, v11

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mBrushSize:F

    aput v2, v1, v12

    invoke-static {p0, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    new-instance v1, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v1}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v13}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/AnimatorSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    new-array v2, v10, [Lcom/nineoldandroids/animation/Animator;

    const-string v3, "radius"

    new-array v4, v10, [F

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mBrushSize:F

    aput v5, v4, v11

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mBrushSize:F

    float-to-double v6, v5

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v6, v8

    double-to-int v5, v6

    int-to-float v5, v5

    aput v5, v4, v12

    invoke-static {p0, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v11

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    const-string v4, "alpha"

    new-array v5, v10, [I

    fill-array-data v5, :array_0

    invoke-static {v3, v4, v5}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    new-array v3, v10, [Lcom/nineoldandroids/animation/Animator;

    aput-object v0, v3, v11

    aput-object v1, v3, v12

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->playSequentially([Lcom/nineoldandroids/animation/Animator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v13}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mAnimator:Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method


# virtual methods
.method public getDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    return-object v0
.end method

.method public getImageRect()Landroid/graphics/RectF;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getDrawable()Landroid/graphics/drawable/Drawable;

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

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->radius:F

    return v0
.end method

.method protected getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;)V

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->invalidate()V

    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->invalidate()V

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->invalidate()V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mStartX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mStartY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mDrawFadeCircle:Z

    :cond_0
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/high16 v7, 0x41200000    # 10.0f

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mDrawFadeCircle:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->radius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->radius:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mShapePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCanceled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->textPadding:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->xTextOffset:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->textPadding:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->yTextOffset:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->textPadding:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->xTextOffset:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->textPadding:F

    add-float/2addr v4, v5

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->yTextOffset:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextRectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mToolTip:Ljava/lang/String;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->xTextOffset:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->yTextOffset:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onDrawModeChanged()V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v3, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v3

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v5, 0x2

    aget v5, v3, v5

    neg-float v5, v5

    const/4 v6, 0x5

    aget v3, v3, v6

    neg-float v3, v3

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mInvertedMatrix:Landroid/graphics/Matrix;

    aget v4, v0, v2

    const/4 v5, 0x4

    aget v0, v0, v5

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getBaseScale()F

    move-result v3

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCurrentScale:F

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v3, :cond_1

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->setDoubleTapEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v3, :cond_2

    :goto_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->setScaleEnabled(Z)V

    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1
.end method

.method protected onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method protected onLayoutChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayoutChanged(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCanceled:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->postInvalidate()V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v1, v2, :cond_1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mDrawFadeCircle:Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->startAnimation()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTapListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    aput v3, v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    aput v2, v1, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTapListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mBrushSize:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCurrentScale:F

    div-float/2addr v3, v4

    invoke-interface {v2, v1, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;->onTap([FF)V

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCanceled:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->postInvalidate()V

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setBrushSize(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mBrushSize:F

    return-void
.end method

.method public setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method public setOnTapListener(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTapListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$OnTapListener;

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->radius:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->invalidate()V

    return-void
.end method
