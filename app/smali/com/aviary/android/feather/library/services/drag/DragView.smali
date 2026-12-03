.class public Lcom/aviary/android/feather/library/services/drag/DragView;
.super Landroid/view/View;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "DragView"


# instance fields
.field protected mAnimationScaleX:F

.field protected mAnimationScaleY:F

.field protected mBitmap:Landroid/graphics/Bitmap;

.field protected mDefaultPaint:Landroid/graphics/Paint;

.field private mDragInfo:Ljava/lang/Object;

.field private mDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

.field protected mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

.field protected mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

.field private mIsDragging:Z

.field private mIsDropping:Z

.field protected mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mRegistrationX:I

.field protected mRegistrationY:I

.field protected mScaleX:F

.field protected mScaleY:F

.field private mTextureHeight:I

.field private mTextureWidth:I

.field mView:Landroid/view/View;

.field protected mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;IIIIII)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    iput-boolean v6, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDragging:Z

    iput-boolean v6, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDropping:Z

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/drag/DragView;->init(Landroid/content/Context;)V

    iput p7, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureWidth:I

    iput p8, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureHeight:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDefaultPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDefaultPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, p7

    const/4 v1, 0x0

    add-float/2addr v1, v0

    div-float v0, v1, v0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    move-object v0, p2

    move v1, p5

    move v2, p6

    move v3, p7

    move v4, p8

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    add-int/lit8 v0, p3, 0x0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationX:I

    add-int/lit8 v0, p4, 0x0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    iput-boolean v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDragging:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDropping:Z

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/drag/DragView;->init(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureHeight:I

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    const-string v0, "DragView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mScale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic access$002(Lcom/aviary/android/feather/library/services/drag/DragView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDropping:Z

    return p1
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/library/services/drag/DragView;)Lcom/aviary/android/feather/library/services/drag/DropTarget;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/library/services/drag/DragView;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDragInfo:Ljava/lang/Object;

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 6

    const-wide/16 v4, 0xc8

    const/4 v3, 0x2

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->setPaint(Landroid/graphics/Paint;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0, v4, v5}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v1, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v2, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->OUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0, v4, v5}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v1, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v2, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->OUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public getScaleFactorX()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    return v0
.end method

.method public getScaleFactorY()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    return v0
.end method

.method public move(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-boolean v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDragging:Z

    if-nez v1, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int v1, p1, v1

    iput v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationX:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int v1, p2, v1

    iput v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationY:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDragging:Z

    :cond_0
    iget v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationX:I

    sub-int v1, p1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationY:I

    sub-int v1, p2, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "DragView"

    const-string v1, "window manager is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/services/drag/DragView;->onEasingValueChanged(F)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    const v2, 0x3f7fbe77    # 0.999f

    const/4 v1, 0x0

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureWidth:I

    int-to-float v0, v0

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v5

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureHeight:I

    int-to-float v3, v3

    iget v4, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_2
    const-string v0, "DragView"

    const-string v2, "invalid bitmap or recycled bitmap"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureWidth:I

    int-to-float v3, v0

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mTextureHeight:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDefaultPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public onDrop(IILcom/aviary/android/feather/library/services/drag/DropTarget;Ljava/lang/Object;)V
    .locals 4

    iput-object p3, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDropTarget:Lcom/aviary/android/feather/library/services/drag/DropTarget;

    iput-object p4, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mDragInfo:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDropping:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    new-instance v1, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;

    sget-object v2, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->OUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Lcom/aviary/android/feather/library/services/drag/DragView$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/aviary/android/feather/library/services/drag/DragView$2;-><init>(Lcom/aviary/android/feather/library/services/drag/DragView;II)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/aviary/android/feather/library/services/drag/DragView$3;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/library/services/drag/DragView$3;-><init>(Lcom/aviary/android/feather/library/services/drag/DragView;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onEasingValueChanged(F)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    iget v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    iget v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/drag/DragView;->invalidate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/services/drag/DragView;->setMeasuredDimension(II)V

    return-void
.end method

.method public remove(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mIsDropping:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeOutAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/drag/DragView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/drag/DragView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/library/services/drag/DragView$1;

    invoke-direct {v1, p0, p0}, Lcom/aviary/android/feather/library/services/drag/DragView$1;-><init>(Lcom/aviary/android/feather/library/services/drag/DragView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/drag/DragView;->invalidate()V

    return-void
.end method

.method public show(Landroid/os/IBinder;IIZ)V
    .locals 9

    const/4 v1, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, -0x3

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationX:I

    sub-int v3, p2, v2

    iget v2, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mRegistrationY:I

    sub-int v4, p3, v2

    const/16 v5, 0x3ea

    const/16 v6, 0x300

    move v2, v1

    invoke-direct/range {v0 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const-string v1, "DragView"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleX:F

    div-float v0, v8, v0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleX:F

    iget v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mScaleY:F

    div-float v0, v8, v0

    iput v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mAnimationScaleY:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/drag/DragView;->mFadeInAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v8}, Lcom/aviary/android/feather/library/services/drag/DragView;->onEasingValueChanged(F)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
