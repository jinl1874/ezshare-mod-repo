.class public Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;,
        Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_STROKE_WIDTH:F = 10.0f

.field protected static final TOUCH_TOLERANCE:F = 4.0f


# instance fields
.field protected mCanvas:Landroid/graphics/Canvas;

.field protected mCopy:Landroid/graphics/Bitmap;

.field private mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;

.field private mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

.field protected mIdentityMatrix:Landroid/graphics/Matrix;

.field protected mInvertedMatrix:Landroid/graphics/Matrix;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

.field private mTouchStarted:Z

.field protected mX:F

.field protected mY:F

.field protected tmpPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mIdentityMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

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
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchStarted:Z

    if-nez v0, :cond_1

    const-string v0, "ImageViewTouchBase"

    const-string v1, "touch not started!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mX:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mY:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v3

    if-gez v0, :cond_2

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_0

    :cond_2
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mX:F

    add-float/2addr v0, p1

    div-float/2addr v0, v2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mY:F

    add-float/2addr v1, p2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mX:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mY:F

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCanvas:Landroid/graphics/Canvas;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    new-array v2, v2, [F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mX:F

    aput v3, v2, v5

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mY:F

    aput v3, v2, v6

    aput v0, v2, v7

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    aget v1, v2, v5

    aget v3, v2, v6

    aget v4, v2, v7

    const/4 v5, 0x3

    aget v2, v2, v5

    invoke-interface {v0, v1, v3, v4, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;->onQuadTo(FFFF)V

    :cond_3
    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mX:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mY:F

    goto :goto_0
.end method

.method private onTouchStart(FF)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onTouchStart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchStarted:Z

    if-eqz v0, :cond_1

    const-string v0, "ImageViewTouchBase"

    const-string v1, "touch already started!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchStarted:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mX:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mY:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;->onDrawStart()V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;->onStart()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p1, v0, v2

    aput p2, v0, v3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    aget v2, v0, v2

    aget v0, v0, v3

    invoke-interface {v1, v2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;->onMoveTo(FF)V

    goto :goto_0
.end method

.method private onTouchUp()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;->onEnd()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchStarted:Z

    return-void
.end method


# virtual methods
.method public commit(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    invoke-interface {v0}, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    return-object v0
.end method

.method public getDrawingScale()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getScale(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getOverlayBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "ImageViewTouchBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init, paint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->tmpPath:Landroid/graphics/Path;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method protected onDrawModeChanged()V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v1

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v3, 0x2

    aget v3, v1, v3

    neg-float v3, v3

    const/4 v4, 0x5

    aget v1, v1, v4

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x4

    aget v0, v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const-string v0, "ImageViewTouchBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mInvertedMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->getScale(Landroid/graphics/Matrix;)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    invoke-interface {p1}, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCopy:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mCanvas:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->onDrawModeChanged()V

    :cond_1
    return-void
.end method

.method protected onLayoutChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayoutChanged(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->onDrawModeChanged()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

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
    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->onTouchStart(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->invalidate()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->onTouchMove(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->invalidate()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->onTouchUp()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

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
        :pswitch_2
    .end packed-switch
.end method

.method public setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$TouchMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->onDrawModeChanged()V

    :cond_0
    return-void
.end method

.method public setOnDrawPathListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawPathListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawPathListener;

    return-void
.end method

.method public setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mDrawListener:Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw$OnDrawStartListener;

    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewTouchAndDraw;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    return-void
.end method
