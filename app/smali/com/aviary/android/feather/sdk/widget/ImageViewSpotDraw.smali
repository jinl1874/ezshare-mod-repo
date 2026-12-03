.class public Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;
    }
.end annotation


# static fields
.field protected static final TOUCH_TOLERANCE:F = 2.0f


# instance fields
.field protected mBrushSize:F

.field protected mCanvas:Landroid/graphics/Canvas;

.field protected mCurrentScale:F

.field private mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

.field protected mIdentityMatrix:Landroid/graphics/Matrix;

.field protected mInvertedMatrix:Landroid/graphics/Matrix;

.field private mMoved:Z

.field protected mPaint:Landroid/graphics/Paint;

.field private mRestiction:D

.field protected mStartX:F

.field protected mStartY:F

.field protected mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

.field protected mX:F

.field protected mY:F

.field protected tmpPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCurrentScale:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mIdentityMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mRestiction:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mMoved:Z

    return-void
.end method

.method public static getMatrixValues(Landroid/graphics/Matrix;)[F
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    return-object v0
.end method

.method private onTouchMove(FF)V
    .locals 12

    const/4 v11, 0x1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/high16 v10, 0x40000000    # 2.0f

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mY:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v10

    if-gez v0, :cond_0

    cmpl-float v0, v1, v10

    if-ltz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mMoved:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mX:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->setLastPoint(FF)V

    :cond_1
    iput-boolean v11, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mMoved:Z

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mRestiction:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartX:F

    sub-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartY:F

    sub-float v2, p2, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartY:F

    sub-float v2, p2, v2

    float-to-double v2, v2

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartX:F

    sub-float v4, p1, v4

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mRestiction:D

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCurrentScale:F

    float-to-double v8, v8

    div-double/2addr v6, v8

    add-float/2addr v4, v5

    float-to-double v4, v4

    div-double v4, v6, v4

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCurrentScale:F

    div-float/2addr v6, v7

    float-to-double v6, v6

    div-double/2addr v4, v6

    mul-double/2addr v0, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v4

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartX:F

    float-to-double v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    double-to-float p1, v4

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartY:F

    float-to-double v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    double-to-float p2, v0

    :cond_2
    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mX:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mY:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mX:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mY:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mX:F

    add-float/2addr v3, p1

    div-float/2addr v3, v10

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mY:F

    add-float/2addr v4, p2

    div-float/2addr v4, v10

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    aput p2, v0, v11

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCurrentScale:F

    div-float/2addr v2, v3

    invoke-interface {v1, v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;->onDrawing([FF)V

    :cond_4
    return-void
.end method

.method private onTouchStart(FF)V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mMoved:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_0
    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mX:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mY:F

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartX:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mStartY:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCurrentScale:F

    div-float/2addr v2, v3

    invoke-interface {v1, v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;->onDrawStart([FF)V

    :cond_1
    return-void
.end method

.method private onTouchUp()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;->onDrawEnd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    return-object v0
.end method

.method public getImageRect()Landroid/graphics/RectF;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawable()Landroid/graphics/drawable/Drawable;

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

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->tmpPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onDrawModeChanged()V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne v0, v1, :cond_0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onDrawModeChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v1

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v3, 0x2

    aget v3, v1, v3

    neg-float v3, v3

    const/4 v4, 0x5

    aget v1, v1, v4

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x4

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getBaseScale()F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCurrentScale:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method protected onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mCanvas:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method protected onLayoutChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayoutChanged(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_0
    return v0

    :pswitch_0
    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->onTouchStart(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->invalidate()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->onTouchMove(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->invalidate()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->onTouchUp()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne v0, v1, :cond_1

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setBrushSize(F)V
    .locals 2

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mBrushSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method public setDrawLimit(D)V
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mRestiction:D

    return-void
.end method

.method public setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method public setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;

    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    return-void
.end method

.method public setPaintEnabled(Z)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    const v1, 0x66ffffcc

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_0
    return-void
.end method
