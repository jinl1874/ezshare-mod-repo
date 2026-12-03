.class public Lcom/aviary/android/feather/sdk/widget/HighlightView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;
    }
.end annotation


# static fields
.field static final GROW_BOTTOM_EDGE:I = 0x10

.field static final GROW_LEFT_EDGE:I = 0x2

.field static final GROW_NONE:I = 0x1

.field static final GROW_RIGHT_EDGE:I = 0x4

.field static final GROW_TOP_EDGE:I = 0x8

.field private static final LOG_TAG:Ljava/lang/String; = "HighlightView"

.field static final MOVE:I = 0x20

.field private static mHandler:Landroid/os/Handler;


# instance fields
.field protected animationDurationMs:I

.field private dHeight:I

.field private dWidth:I

.field final gridCols:I

.field final gridRows:I

.field final hysteresis:F

.field private mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

.field private mDrawRect:Landroid/graphics/Rect;

.field private mHidden:Z

.field private mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

.field private mInitialAspectRatio:D

.field private mInternalStrokeColor:I

.field private mInternalStrokeColorPressed:I

.field private mInversePath:Landroid/graphics/Path;

.field private mKnobDrawableBottomLeft:Landroid/graphics/drawable/Drawable;

.field private mKnobDrawableBottomRight:Landroid/graphics/drawable/Drawable;

.field private mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

.field private mKnobDrawableTopRight:Landroid/graphics/drawable/Drawable;

.field private mLinesPaintShadow:Landroid/graphics/Paint;

.field private mLinesPath:Landroid/graphics/Path;

.field private mMaintainAspectRatio:Z

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMinSize:I

.field private mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

.field private final mOutlineFill:Landroid/graphics/Paint;

.field private final mOutlinePaint:Landroid/graphics/Paint;

.field private final mOutlinePaint2:Landroid/graphics/Paint;

.field private mOutsideFillColor:I

.field private mOutsideFillColorPressed:I

.field private mParentHeight:I

.field private mParentWidth:I

.field private mPath:Landroid/graphics/Path;

.field protected volatile mRunning:Z

.field private mStrokeColor:I

.field private mStrokeColorPressed:I

.field private mStrokeWidth:I

.field private mStrokeWidth2:I

.field private mViewDrawingRect:Landroid/graphics/Rect;

.field private tempLayoutRectF:Landroid/graphics/RectF;

.field private tmpDisplayRectF:Landroid/graphics/RectF;

.field private tmpDrawRect2F:Landroid/graphics/RectF;

.field private tmpDrawRectF:Landroid/graphics/RectF;

.field private tmpRect2:Lcom/aviary/android/feather/library/graphics/RectD;

.field private tmpRect4:Landroid/graphics/Rect;

.field private tmpRectMotion:Landroid/graphics/Rect;

.field private tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 8

    const/4 v7, 0x1

    const/high16 v6, -0x67000000

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v1, 0x0

    const/4 v3, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->gridRows:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->gridCols:I

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->hysteresis:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    const/16 v0, 0x12c

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->animationDurationMs:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMinSize:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mViewDrawingRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInversePath:Landroid/graphics/Path;

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect2:Lcom/aviary/android/feather/library/graphics/RectD;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect4:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRect2F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotion:Landroid/graphics/Rect;

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_strokeWidth:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_strokeColor:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_strokeColor2:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeColorPressed:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_color1:I

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_color2:I

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColorPressed:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_strokeWidth2:I

    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth2:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_strokeColor3:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColor:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_aviary_strokeColor4:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColorPressed:I

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_android_src:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_android_src:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopRight:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_android_src:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomLeft:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryCropHighlightView_android_src:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomRight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    div-double v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mViewDrawingRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mParentWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mParentHeight:I

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth:I

    iput v7, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth2:I

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeColor:I

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeColorPressed:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColor:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColorPressed:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColor:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColorPressed:I

    goto :goto_0
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/HighlightView;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/widget/HighlightView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    return p1
.end method

.method private adjustCropRect(Lcom/aviary/android/feather/library/graphics/RectD;)V
    .locals 12

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/16 v8, 0x0

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, v4

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    sub-double/2addr v0, v4

    invoke-virtual {p1, v0, v1, v8, v9}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    :cond_0
    :goto_0
    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, v4

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    sub-double/2addr v0, v4

    invoke-virtual {p1, v8, v9, v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v4

    cmpl-double v0, v0, v4

    if-lez v0, :cond_6

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v0, v4

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    sub-double v4, v0, v4

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v0, v4

    iput-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    move-wide v0, v2

    :goto_2
    iget-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    if-eqz v6, :cond_2

    cmpl-double v6, v0, v2

    if-eqz v6, :cond_8

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    mul-double/2addr v0, v2

    div-double/2addr v0, v10

    invoke-virtual {p1, v0, v1, v8, v9}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    :cond_2
    :goto_3
    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/RectD;->sort()V

    return-void

    :cond_3
    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, v4

    if-lez v0, :cond_0

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    sub-double/2addr v0, v4

    neg-double v0, v0

    invoke-virtual {p1, v0, v1, v8, v9}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    goto :goto_0

    :cond_4
    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, v4

    if-lez v0, :cond_1

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double/2addr v0, v4

    neg-double v0, v0

    invoke-virtual {p1, v8, v9, v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    goto :goto_1

    :cond_5
    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v0, v4

    if-lez v0, :cond_9

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    sub-double v4, v0, v4

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    neg-double v6, v4

    add-double/2addr v0, v6

    iput-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    move-wide v0, v2

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v4

    cmpl-double v0, v0, v4

    if-lez v0, :cond_9

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v0, v4

    if-gez v0, :cond_7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    sub-double/2addr v0, v4

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double/2addr v4, v0

    iput-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    move-wide v4, v2

    goto :goto_2

    :cond_7
    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v0, v4

    if-lez v0, :cond_9

    iget-wide v0, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double/2addr v0, v4

    iget-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    neg-double v6, v0

    add-double/2addr v4, v6

    iput-wide v4, p1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    move-wide v4, v2

    goto/16 :goto_2

    :cond_8
    cmpl-double v0, v4, v2

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    div-double v0, v4, v0

    div-double/2addr v0, v10

    invoke-virtual {p1, v8, v9, v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    goto/16 :goto_3

    :cond_9
    move-wide v0, v2

    move-wide v4, v2

    goto/16 :goto_2
.end method

.method private adjustRealCropRect(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;)Lcom/aviary/android/feather/library/graphics/RectD;
    .locals 10

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-float v3, v4

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-float v4, v4

    iget-wide v6, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-float v5, v6

    iget-wide v6, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-float v6, v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v2, v0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    float-to-double v4, v3

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v3, v4, v6

    if-gez v3, :cond_8

    iget-wide v4, p3, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v6, v0

    sub-double/2addr v4, v6

    float-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {p2, v4, v5, v8, v9}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    move v0, v1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    float-to-double v4, v3

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v3, v4, v6

    if-gez v3, :cond_9

    iget-wide v4, p3, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-double v6, v0

    sub-double/2addr v4, v6

    float-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {p2, v8, v9, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    move v0, v1

    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-float v4, v4

    iget-wide v6, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-float v5, v6

    iget-wide v6, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-float v6, v6

    iget-wide v8, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-float v7, v8

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v4, v3

    invoke-virtual {p3}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v6

    cmpl-double v3, v4, v6

    if-lez v3, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v4, v0

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    cmpg-double v0, v4, v6

    if-gez v0, :cond_2

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v8, v0

    sub-double/2addr v6, v8

    float-to-double v8, v2

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    iput-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-double v4, v0

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-double v6, v0

    iget-wide v8, p3, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    sub-double/2addr v6, v8

    neg-double v6, v6

    float-to-double v8, v2

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    iput-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    :cond_3
    move v0, v1

    :cond_4
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-double v4, v3

    invoke-virtual {p3}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v6

    cmpl-double v3, v4, v6

    if-lez v3, :cond_b

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-double v4, v0

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    cmpg-double v0, v4, v6

    if-gez v0, :cond_5

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-double v8, v0

    sub-double/2addr v6, v8

    float-to-double v8, v2

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    iput-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v0

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v0, v4, v6

    if-lez v0, :cond_6

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v6, v0

    iget-wide v8, p3, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double/2addr v6, v8

    neg-double v6, v6

    float-to-double v2, v2

    div-double v2, v6, v2

    add-double/2addr v2, v4

    iput-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    :cond_6
    :goto_2
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_a

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    div-double/2addr v0, v2

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double/2addr v0, v2

    iput-wide v0, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    :cond_7
    :goto_3
    invoke-virtual {p2}, Lcom/aviary/android/feather/library/graphics/RectD;->sort()V

    return-object p2

    :cond_8
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-double v4, v3

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    cmpl-double v3, v4, v6

    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-double v4, v0

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    sub-double/2addr v4, v6

    neg-double v4, v4

    float-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {p2, v4, v5, v8, v9}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    move v0, v1

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v3

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    cmpl-double v3, v4, v6

    if-lez v3, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tempLayoutRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v0

    iget-wide v6, p3, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double/2addr v4, v6

    neg-double v4, v4

    float-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {p2, v8, v9, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    move v0, v1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p2}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    mul-double/2addr v0, v2

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v0, v2

    iput-wide v0, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    goto :goto_3

    :cond_b
    move v1, v0

    goto :goto_2
.end method

.method private computeLayout(ZLandroid/graphics/Rect;)V
    .locals 10

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->adjustCropRect(Lcom/aviary/android/feather/library/graphics/RectD;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect2:Lcom/aviary/android/feather/library/graphics/RectD;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mParentWidth:I

    int-to-double v6, v0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mParentHeight:I

    int-to-double v8, v0

    move-wide v4, v2

    invoke-virtual/range {v1 .. v9}, Lcom/aviary/android/feather/library/graphics/RectD;->set(DDDD)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect2:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->adjustRealCropRect(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;)Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {p0, v0, v1, p2}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getDisplayRect(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public animateTo(Landroid/view/View;Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;Z)V
    .locals 10

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    if-nez v0, :cond_0

    iput-boolean v8, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    invoke-virtual {p0, v0, v8}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setMode(Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;I)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {v0, p3}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>(Lcom/aviary/android/feather/library/graphics/RectD;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, v7, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    new-array v2, v9, [I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    aput v3, v2, v7

    iget v3, v1, Landroid/graphics/Rect;->left:I

    aput v3, v2, v8

    invoke-static {v2}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v2

    new-array v3, v9, [I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    aput v4, v3, v7

    iget v4, v1, Landroid/graphics/Rect;->right:I

    aput v4, v3, v8

    invoke-static {v3}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v3

    new-array v4, v9, [I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    aput v5, v4, v7

    iget v5, v1, Landroid/graphics/Rect;->top:I

    aput v5, v4, v8

    invoke-static {v4}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v4

    new-array v5, v9, [I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    aput v0, v5, v7

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    aput v0, v5, v8

    invoke-static {v5}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/widget/HighlightView$1;-><init>(Lcom/aviary/android/feather/sdk/widget/HighlightView;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/nineoldandroids/animation/Animator;

    aput-object v2, v1, v7

    aput-object v3, v1, v8

    aput-object v4, v1, v9

    const/4 v2, 0x3

    aput-object v5, v1, v2

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->animationDurationMs:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    new-instance v1, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;

    sget-object v2, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->INOUT:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/library/graphics/animation/ExpoInterpolator;-><init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;

    invoke-direct {v1, p0, p5, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView$2;-><init>(Lcom/aviary/android/feather/sdk/widget/HighlightView;ZLandroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method calculateDx(DD)D
    .locals 7

    const-wide/16 v4, 0x0

    cmpl-double v0, p1, v4

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    mul-double/2addr v0, p1

    cmpl-double v2, p3, v4

    if-eqz v2, :cond_0

    cmpl-double v2, p3, v4

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_2
    move-wide v0, p3

    goto :goto_0
.end method

.method calculateDy(DD)D
    .locals 7

    const-wide/16 v4, 0x0

    cmpl-double v0, p1, v4

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    div-double v0, p1, v0

    cmpl-double v2, p3, v4

    if-eqz v2, :cond_0

    cmpl-double v2, p3, v4

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_2
    move-wide v0, p3

    goto :goto_0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method protected draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/high16 v4, 0x40400000    # 3.0f

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mHidden:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInversePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRect2F:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mViewDrawingRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInversePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRect2F:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInversePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRectF:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRectF:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRect2F:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDrawRect2F:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v1, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v1, v4

    move v1, v0

    :goto_1
    if-ge v1, v8, :cond_2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    int-to-float v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    int-to-float v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v0, v8, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    int-to-float v4, v0

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    int-to-float v4, v0

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInversePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v2, v2, 0x4

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, 0x3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    sub-int v5, v0, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    sub-int v6, v2, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    add-int/2addr v7, v0

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    add-int/2addr v8, v2

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopRight:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    sub-int v5, v1, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    sub-int v6, v2, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    add-int/2addr v7, v1

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    add-int/2addr v2, v8

    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopRight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomLeft:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    sub-int v4, v0, v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    sub-int v5, v3, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    add-int/2addr v0, v6

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    add-int/2addr v6, v3

    invoke-virtual {v2, v4, v5, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomLeft:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomRight:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    sub-int v2, v1, v2

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    sub-int v4, v3, v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    add-int/2addr v1, v5

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    add-int/2addr v3, v5

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomRight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v2, v1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-int v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v2, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v3, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-int v3, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v4, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-int v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getCropRectD()Lcom/aviary/android/feather/library/graphics/RectD;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    return-object v0
.end method

.method public getDisplayRect(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-float v1, v2

    iget-wide v2, p2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-float v2, v2

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    double-to-float v3, v4

    iget-wide v4, p2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    double-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpDisplayRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getDrawRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getHit(FF)I
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v6, 0x41f00000    # 30.0f

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, v2, v4}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v0, v6

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_4

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    move v0, v1

    :goto_0
    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v3, v6

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    add-float/2addr v3, v6

    cmpg-float v3, p1, v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v6

    if-gez v3, :cond_6

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    :goto_1
    iget v5, v4, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    if-eqz v0, :cond_1

    or-int/lit8 v3, v3, 0x4

    :cond_1
    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x8

    :cond_2
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_5

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x10

    move v0, v3

    :goto_2
    if-ne v0, v1, :cond_3

    float-to-int v1, p1

    float-to-int v2, p2

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    :cond_3
    return v0

    :cond_4
    move v0, v2

    goto :goto_0

    :cond_5
    move v0, v3

    goto :goto_2

    :cond_6
    move v3, v1

    goto :goto_1
.end method

.method public getInvalidateRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotion:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method protected getScale()F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method growWithConstantAspectSize(IDD)V
    .locals 10

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isLeftEdge(I)Z

    move-result v2

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isRightEdge(I)Z

    move-result v3

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isTopEdge(I)Z

    move-result v4

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isBottomEdge(I)Z

    move-result v5

    if-nez v2, :cond_0

    if-eqz v3, :cond_5

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-nez v4, :cond_1

    if-eqz v5, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMinSize:I

    int-to-double v6, v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getScale()F

    move-result v8

    float-to-double v8, v8

    div-double/2addr v6, v8

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v8, v9}, Lcom/aviary/android/feather/library/graphics/RectD;->set(Lcom/aviary/android/feather/library/graphics/RectD;)V

    if-eqz v0, :cond_b

    if-eqz v1, :cond_9

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->calculateDy(DD)D

    move-result-wide v0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v4, p2

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v8

    invoke-virtual {v2, v4, v5, v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v0

    cmpl-double v0, v0, v6

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v0

    cmpl-double v0, v0, v6

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->contains(Lcom/aviary/android/feather/library/graphics/RectD;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->set(Lcom/aviary/android/feather/library/graphics/RectD;)V

    :cond_4
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    add-double/2addr v4, p2

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    const-wide/16 v4, 0x0

    neg-double v0, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v8

    invoke-virtual {v2, v4, v5, v0, v1}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p4, p5, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->calculateDx(DD)D

    move-result-wide v0

    if-eqz v4, :cond_a

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double/2addr v4, p4

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    add-double/2addr v4, p4

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    neg-double v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v1, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->calculateDy(DD)D

    move-result-wide v0

    if-eqz v2, :cond_c

    if-eqz v4, :cond_c

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v4, p2

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double/2addr v0, v4

    iput-wide v0, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    goto/16 :goto_3

    :cond_c
    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double/2addr v4, p2

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double v0, v4, v0

    iput-wide v0, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    goto/16 :goto_3

    :cond_d
    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    add-double/2addr v4, p2

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    sub-double v0, v4, v0

    iput-wide v0, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    goto/16 :goto_3

    :cond_e
    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    add-double/2addr v4, p2

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    add-double/2addr v0, v4

    iput-wide v0, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    goto/16 :goto_3
.end method

.method growWithoutConstantAspectSize(IDD)V
    .locals 16

    invoke-virtual/range {p0 .. p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isLeftEdge(I)Z

    move-result v4

    invoke-virtual/range {p0 .. p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isRightEdge(I)Z

    move-result v5

    invoke-virtual/range {p0 .. p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isTopEdge(I)Z

    move-result v6

    invoke-virtual/range {p0 .. p1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isBottomEdge(I)Z

    move-result v7

    if-nez v4, :cond_0

    if-eqz v5, :cond_5

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :goto_0
    if-nez v6, :cond_1

    if-eqz v7, :cond_6

    :cond_1
    const/4 v2, 0x1

    :goto_1
    move-object/from16 v0, p0

    iget v8, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMinSize:I

    int-to-double v8, v8

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getScale()F

    move-result v10

    float-to-double v10, v10

    div-double/2addr v8, v10

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v10, v11}, Lcom/aviary/android/feather/library/graphics/RectD;->set(Lcom/aviary/android/feather/library/graphics/RectD;)V

    if-eqz v3, :cond_2

    if-eqz v4, :cond_7

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v10, v4, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    add-double v10, v10, p2

    iput-wide v10, v4, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double v12, p4, v12

    invoke-virtual {v4, v10, v11, v12, v13}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    if-eqz v6, :cond_8

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    add-double v4, v4, p4

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    if-nez v3, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v4, p2, v4

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    :cond_3
    :goto_3
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v2

    cmpl-double v2, v2, v8

    if-ltz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v2

    cmpl-double v2, v2, v8

    if-ltz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/library/graphics/RectD;->contains(Lcom/aviary/android/feather/library/graphics/RectD;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/library/graphics/RectD;->set(Lcom/aviary/android/feather/library/graphics/RectD;)V

    :cond_4
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    move v3, v2

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    if-eqz v5, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v10, v4, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    add-double v10, v10, p2

    iput-wide v10, v4, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    const-wide/16 v10, 0x0

    move-wide/from16 v0, p4

    neg-double v12, v0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v14

    invoke-virtual {v4, v10, v11, v12, v13}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    add-double v4, v4, p4

    iput-wide v4, v2, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    if-nez v3, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotionD:Lcom/aviary/android/feather/library/graphics/RectD;

    move-wide/from16 v0, p2

    neg-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/RectD;->inset(DD)V

    goto :goto_3
.end method

.method handleMotion(IFF)V
    .locals 8

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect4:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    float-to-double v0, p2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect4:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    float-to-double v2, p3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v4

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect4:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    mul-double/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->moveBy(DD)V

    goto :goto_0

    :cond_2
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_3

    move p2, v0

    :cond_3
    and-int/lit8 v1, p1, 0x18

    if-nez v1, :cond_4

    move p3, v0

    :cond_4
    float-to-double v0, p2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect4:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v2, v0

    float-to-double v0, p3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v4

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRect4:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v4, v0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    if-eqz v0, :cond_5

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->growWithConstantAspectSize(IDD)V

    goto :goto_0

    :cond_5
    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->growWithoutConstantAspectSize(IDD)V

    goto :goto_0
.end method

.method public invalidate()V
    .locals 2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method isBottomEdge(I)Z
    .locals 2

    and-int/lit8 v0, p1, 0x10

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method isLeftEdge(I)Z
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method isRightEdge(I)Z
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mRunning:Z

    return v0
.end method

.method isTopEdge(I)Z
    .locals 2

    and-int/lit8 v0, p1, 0x8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method moveBy(DD)V
    .locals 3

    double-to-float v0, p1

    double-to-float v1, p3

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->moveBy(FF)V

    return-void
.end method

.method moveBy(FF)V
    .locals 10

    const-wide/16 v8, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotion:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    float-to-double v2, p1

    float-to-double v4, p2

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v2, v1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v1, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    sub-double/2addr v2, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v6, v1, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    sub-double/2addr v4, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v2, v1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v1, Lcom/aviary/android/feather/library/graphics/RectD;->right:D

    sub-double/2addr v2, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v4, v1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v6, v1, Lcom/aviary/android/feather/library/graphics/RectD;->bottom:D

    sub-double/2addr v4, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/graphics/RectD;->offset(DD)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotion:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->tmpRectMotion:Landroid/graphics/Rect;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dWidth:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->dHeight:I

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    return-void
.end method

.method public onSizeChanged(Lcom/aviary/android/feather/sdk/widget/CropImageView;IIII)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mViewDrawingRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawingRect(Landroid/graphics/Rect;)V

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mParentWidth:I

    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mParentHeight:I

    return-void
.end method

.method public setAspectRatio(D)V
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mHidden:Z

    return-void
.end method

.method public setMaintainAspectRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    return-void
.end method

.method public setMinSize(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMinSize:I

    return-void
.end method

.method public setMode(Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;I)V
    .locals 4

    const/16 v3, 0x8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeColor:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColor:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    if-ne v0, v2, :cond_3

    const/16 v0, 0x66

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMode:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    if-ne v0, v2, :cond_4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColor:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomRight:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomLeft:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopRight:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x20

    if-ne p2, v0, :cond_5

    :cond_0
    :goto_4
    return-void

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeColorPressed:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColorPressed:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColorPressed:I

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopLeft:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomLeft:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_4

    :cond_7
    and-int/lit8 v0, p2, 0x8

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableTopRight:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mKnobDrawableBottomRight:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_4
.end method

.method public setup(Landroid/graphics/Matrix;Lcom/aviary/android/feather/library/graphics/RectD;Lcom/aviary/android/feather/library/graphics/RectD;Z)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {v0, p2}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>(Lcom/aviary/android/feather/library/graphics/RectD;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iput-boolean p4, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMaintainAspectRatio:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInitialAspectRatio:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-direct {p0, v7, v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint:Landroid/graphics/Paint;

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
    :try_end_0
    .catch Lcom/aviary/android/feather/common/utils/ReflectionException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth2:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mInternalStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlinePaint2:Landroid/graphics/Paint;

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
    .catch Lcom/aviary/android/feather/common/utils/ReflectionException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutsideFillColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setDither(Z)V

    :try_start_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mOutlineFill:Landroid/graphics/Paint;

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
    :try_end_2
    .catch Lcom/aviary/android/feather/common/utils/ReflectionException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mStrokeWidth2:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mLinesPaintShadow:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x40000000    # 2.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->None:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    invoke-virtual {p0, v0, v7}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setMode(Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_0
.end method

.method public update(Landroid/graphics/Matrix;Landroid/graphics/Rect;)V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mMatrix:Landroid/graphics/Matrix;

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {v0, p2}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mImageRect:Lcom/aviary/android/feather/library/graphics/RectD;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/HighlightView;->mDrawRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->computeLayout(ZLandroid/graphics/Rect;)V

    return-void
.end method
