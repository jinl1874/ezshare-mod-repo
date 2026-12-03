.class public Lcom/aviary/android/feather/sdk/widget/CropImageView;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;,
        Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;,
        Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;
    }
.end annotation


# static fields
.field public static final GROW:I = 0x0

.field public static final SHRINK:I = 0x1


# instance fields
.field protected mAspectRatio:D

.field private mAspectRatioFixed:Z

.field private mCropMinSize:I

.field protected mHandler:Landroid/os/Handler;

.field private mHighlighStyle:I

.field private mHighlightSingleTapUpListener:Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;

.field private mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

.field private mMotionEdge:I

.field private mMotionHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

.field private mRect1:Landroid/graphics/Rect;

.field private mRect2:Landroid/graphics/Rect;

.field onLayoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    const/4 v0, 0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionEdge:I

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;-><init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->onLayoutRunnable:Ljava/lang/Runnable;

    const/16 v0, 0xa

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mCropMinSize:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect2:Landroid/graphics/Rect;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/aviary/android/feather/sdk/widget/CropImageView;FFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->zoomTo(FFF)V

    return-void
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/aviary/android/feather/sdk/widget/CropImageView;I)I
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mDoubleTapDirection:I

    return p1
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/CropImageView;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionEdge:I

    return v0
.end method

.method static synthetic access$202(Lcom/aviary/android/feather/sdk/widget/CropImageView;I)I
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionEdge:I

    return p1
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightSingleTapUpListener:Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Landroid/view/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    return-object v0
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->ensureVisible(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Landroid/view/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    return-object v0
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mDoubleTapEnabled:Z

    return v0
.end method

.method static synthetic access$800(Lcom/aviary/android/feather/sdk/widget/CropImageView;FFF)F
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->onDoubleTapPost(FFF)F

    move-result v0

    return v0
.end method

.method static synthetic access$900(Lcom/aviary/android/feather/sdk/widget/CropImageView;FFFJ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->zoomTo(FFFJ)V

    return-void
.end method

.method private computeFinalCropRect(D)Lcom/aviary/android/feather/library/graphics/RectD;
    .locals 13

    const/4 v6, 0x0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v6, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v3

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget v7, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v4, Landroid/graphics/RectF;->right:F

    iget v9, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v5, v6, v7, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v0, v2, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_1

    div-double v0, v2, p1

    move-wide v8, v0

    move-wide v6, v2

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ImageViewTouchBase"

    const-string v2, "cannot invert matrix"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-double v0, v0

    div-double v2, v6, v10

    sub-double v2, v0, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-double v0, v0

    div-double v4, v8, v10

    sub-double v4, v0, v4

    new-instance v1, Lcom/aviary/android/feather/library/graphics/RectD;

    add-double/2addr v6, v2

    add-double/2addr v8, v4

    invoke-direct/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>(DDDD)V

    return-object v1

    :cond_1
    mul-double v0, v2, p1

    move-wide v8, v2

    move-wide v6, v0

    goto :goto_0

    :cond_2
    move-wide v8, v2

    move-wide v6, v2

    goto :goto_0
.end method

.method private ensureVisible(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getDrawRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getLeft()I

    move-result v1

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getRight()I

    move-result v1

    iget v4, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getTop()I

    move-result v1

    iget v5, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getBottom()I

    move-result v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v5, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v3, :cond_2

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    if-nez v3, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    int-to-double v2, v3

    int-to-double v0, v1

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->panBy(DD)V

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1
.end method

.method private updateAspectRatio(DLcom/aviary/android/feather/sdk/widget/HighlightView;Z)V
    .locals 11

    const-wide/16 v2, 0x0

    const-string v0, "ImageViewTouchBase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateAspectRatio: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v4, v1

    new-instance v1, Lcom/aviary/android/feather/library/graphics/RectD;

    float-to-int v0, v0

    int-to-double v6, v0

    float-to-int v0, v4

    int-to-double v8, v0

    move-wide v4, v2

    invoke-direct/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>(DDDD)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->computeFinalCropRect(D)Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v6

    if-eqz p4, :cond_0

    iget-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatioFixed:Z

    move-object v2, p3

    move-object v3, p0

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->animateTo(Landroid/view/View;Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;Z)V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatioFixed:Z

    invoke-virtual {p3, v4, v1, v6, v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setup(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->postInvalidate()V

    goto :goto_0
.end method


# virtual methods
.method public getAspectRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    return-wide v0
.end method

.method public getAspectRatioIsFixed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatioFixed:Z

    return v0
.end method

.method public getHighlightView()Lcom/aviary/android/feather/sdk/widget/HighlightView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mGestureDetector:Landroid/view/GestureDetector;

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mScaleListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;-><init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mGestureDetector:Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropImageView:[I

    invoke-virtual {v0, p2, v1, p3, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropImageView_aviary_minCropSize:I

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mCropMinSize:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropImageView_aviary_highlightStyle:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlighStyle:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/CropImageView$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView$2;-><init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->postInvalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/CropImageView$3;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView$3;-><init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected onLayoutChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onLayoutChanged(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->onLayoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->onSizeChanged(Lcom/aviary/android/feather/sdk/widget/CropImageView;IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    :goto_0
    return v2

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setMode(Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->postInvalidate()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionEdge:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method protected postScale(FFF)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect1:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3, v4}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getDisplayRect(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Landroid/graphics/Rect;)V

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postScale(FFF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect2:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3, v4}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getDisplayRect(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Landroid/graphics/Rect;)V

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect1:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect2:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-double v2, v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect1:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect2:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-double v4, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    iget-wide v2, v0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect2:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect1:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v4, v5

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-double v4, v4

    add-double/2addr v2, v4

    iput-wide v2, v0, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-wide v2, v0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect2:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mRect1:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v4, v5

    neg-int v4, v4

    int-to-float v4, v4

    div-float v1, v4, v1

    float-to-double v4, v1

    add-double/2addr v2, v4

    iput-wide v2, v0, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/RectD;->set(Lcom/aviary/android/feather/library/graphics/RectD;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->invalidate()V

    goto/16 :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postScale(FFF)V

    goto/16 :goto_0
.end method

.method protected postTranslate(FF)V
    .locals 6

    invoke-super {p0, p1, p2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postTranslate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v1

    neg-float v2, p1

    div-float/2addr v2, v0

    float-to-double v2, v2

    neg-float v4, p2

    div-float v0, v4, v0

    float-to-double v4, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->invalidate()V

    goto :goto_0
.end method

.method public setAspectRatio(DZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatioFixed:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->updateCropView(Z)V

    :cond_0
    return-void
.end method

.method public setHighlightView(Lcom/aviary/android/feather/sdk/widget/HighlightView;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;DZ)V
    .locals 4

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    iput-boolean p4, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatioFixed:Z

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mMotionHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setMinCropSize(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mCropMinSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightView:Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setMinSize(I)V

    :cond_0
    return-void
.end method

.method public setOnHighlightSingleTapUpConfirmedListener(Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlightSingleTapUpListener:Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;

    return-void
.end method

.method public updateCropView(Z)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setHighlightView(Lcom/aviary/android/feather/sdk/widget/HighlightView;)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setHighlightView(Lcom/aviary/android/feather/sdk/widget/HighlightView;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHighlightView()Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getHighlightView()Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->updateAspectRatio(DLcom/aviary/android/feather/sdk/widget/HighlightView;Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHighlighStyle:I

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;-><init>(Landroid/view/View;I)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mCropMinSize:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setMinSize(I)V

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    const/4 v1, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->updateAspectRatio(DLcom/aviary/android/feather/sdk/widget/HighlightView;Z)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setHighlightView(Lcom/aviary/android/feather/sdk/widget/HighlightView;)V

    goto :goto_1
.end method
