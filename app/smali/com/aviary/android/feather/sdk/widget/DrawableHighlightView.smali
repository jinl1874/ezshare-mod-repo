.class public Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;,
        Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;,
        Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;,
        Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;
    }
.end annotation


# static fields
.field public static final DEFAULT_MIN_SIZE:F = 20.0f

.field public static final DELETE:I = 0x80

.field public static final GROW:I = 0x1e

.field public static final GROW_BOTTOM_EDGE:I = 0x10

.field public static final GROW_LEFT_EDGE:I = 0x2

.field public static final GROW_RIGHT_EDGE:I = 0x4

.field public static final GROW_TOP_EDGE:I = 0x8

.field private static final HIT_TOLERANCE:F = 40.0f

.field static final LOG_TAG:Ljava/lang/String; = "drawable-view"

.field public static final MOVE:I = 0x40

.field public static final NONE:I = 0x1

.field public static final OPACITY:I = 0x100

.field public static final ROTATE:I = 0x20

.field private static final STATE_FOCUSED:I = 0x4

.field private static final STATE_NONE:I = 0x1

.field private static final STATE_SELECTED:I = 0x2

.field static final STATE_SET_NONE:[I

.field static final STATE_SET_SELECTED:[I

.field static final STATE_SET_SELECTED_FOCUSED:[I

.field static final STATE_SET_SELECTED_PRESSED:[I


# instance fields
.field private final fpoints:[F

.field private mAlignVerticalMode:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

.field private mAnchorDelete:Landroid/graphics/drawable/Drawable;

.field private mAnchorDeleteHeight:I

.field private mAnchorDeleteWidth:I

.field private mAnchorOpacity:Landroid/graphics/drawable/Drawable;

.field private mAnchorOpacityHeight:I

.field private mAnchorOpacityWidth:I

.field private mAnchorRotate:Landroid/graphics/drawable/Drawable;

.field private mAnchorRotateHeight:I

.field private mAnchorRotateWidth:I

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mConfirmedOpacity:I

.field private mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

.field private mContentFlipListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

.field private mCropRect:Landroid/graphics/RectF;

.field private mDeleteClickListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;

.field private mDrawRect:Landroid/graphics/RectF;

.field private mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

.field private mHidden:Z

.field mInvalidateRect:Landroid/graphics/Rect;

.field mInvalidateRectF:Landroid/graphics/RectF;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMode:I

.field private mMoveEnabled:Z

.field private mOpacity:I

.field private mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

.field private mPadding:I

.field private mRatio:F

.field private mResizeEdgeMode:I

.field private mRotateEnabled:Z

.field private mRotateMatrix:Landroid/graphics/Matrix;

.field private mRotation:F

.field private mScaleEnabled:Z

.field private mShouldFlip:Z

.field private mShowAnchors:Z

.field private mState:I

.field private final mTempRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v0, v2, [I

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    new-array v0, v3, [I

    const v1, 0x10100a1

    aput v1, v0, v2

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    new-array v0, v3, [I

    const v1, 0x101009c

    aput v1, v0, v2

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_FOCUSED:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10100a1
        0x10100a7
    .end array-data
.end method

.method public constructor <init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;ILcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;)V
    .locals 6

    const/16 v1, 0xff

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRect:Landroid/graphics/Rect;

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRatio:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShowAnchors:Z

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;->Center:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAlignVerticalMode:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShouldFlip:Z

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacity:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mConfirmedOpacity:I

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of v0, p3, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_5

    check-cast p3, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setOnSizeChangeListener(Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable$OnSizeChange;)V

    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_rotateDrawable:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_deleteDrawable:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_opacityDrawable:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_android_background:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_android_padding:I

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_resizeEdgeMode:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mResizeEdgeMode:I

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_moveEnabled:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMoveEnabled:Z

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_rotateEnabled:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateEnabled:Z

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_resizeEnabled:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mScaleEnabled:Z

    sget v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryDrawableHighlightView_aviary_minSize:I

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateWidth:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateHeight:I

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteWidth:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteHeight:I

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacityWidth:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacityHeight:I

    :cond_3
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->updateRatio()V

    cmpl-float v1, v0, v4

    if-lez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMinSize(F)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    return-object v0
.end method

.method private updateRatio()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrentWidth()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrentHeight()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRatio:F

    return-void
.end method


# virtual methods
.method protected computeLayout()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDisplayRect(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public copyBounds(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDeleteClickListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContentFlipListener:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mHidden:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->copyBounds(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isSelected()Z

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isFocused()Z

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setBounds(FFFF)V

    :goto_1
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v3, p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->draw(Landroid/graphics/Canvas;)V

    if-nez v1, :cond_2

    if-eqz v2, :cond_5

    :cond_2
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShowAnchors:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mTempRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateWidth:I

    sub-int v6, v2, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateHeight:I

    sub-int v7, v4, v7

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateWidth:I

    add-int/2addr v8, v2

    iget v9, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateHeight:I

    add-int/2addr v4, v9

    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteWidth:I

    sub-int v5, v1, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteHeight:I

    sub-int v6, v3, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteWidth:I

    add-int/2addr v1, v7

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteHeight:I

    add-int/2addr v7, v3

    invoke-virtual {v4, v5, v6, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacityWidth:I

    sub-int v4, v2, v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacityHeight:I

    sub-int v5, v3, v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacityWidth:I

    add-int/2addr v2, v6

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacityHeight:I

    add-int/2addr v3, v6

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setBounds(IIII)V

    goto/16 :goto_1
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public flipHorizontal()V
    .locals 8

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getHorizontalFlipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getHorizontalFlip()Z

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    const-string v5, "scaleX"

    const/4 v0, 0x2

    new-array v6, v0, [F

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    move v0, v1

    :goto_0
    aput v0, v6, v7

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    :goto_1
    aput v2, v6, v0

    invoke-static {v4, v5, v6}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v4, v5}, Lcom/nineoldandroids/animation/ObjectAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->start()V

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;

    invoke-direct {v1, p0, v3}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$2;-><init>(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Z)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContentFlipListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContentFlipListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;->onContentFlip(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1
.end method

.method public forceUpdate()Z
    .locals 10

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDrawRect()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v4}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrentWidth()F

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v5}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrentHeight()F

    move-result v5

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->updateRatio()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v5, v6

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v4, v6, v1

    aput v5, v6, v0

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    neg-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    aget v4, v6, v1

    aget v5, v6, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v6, v7

    mul-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v5

    cmpl-float v3, v4, v8

    if-nez v3, :cond_0

    cmpl-float v3, v2, v8

    if-eqz v3, :cond_1

    :cond_0
    div-float v3, v4, v9

    div-float/2addr v2, v9

    invoke-virtual {p0, v3, v2, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->growBy(FFZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    :goto_0
    return v0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method public getConfirmedOpacity()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mConfirmedOpacity:I

    return v0
.end method

.method public getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    return-object v0
.end method

.method public getCropRect()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getCropRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getCropRotationMatrix()Landroid/graphics/Matrix;
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v0
.end method

.method public getDisplayRect(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public getDisplayRectF()Landroid/graphics/RectF;
    .locals 2

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public getDrawRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getFlipHorizontal()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getHorizontalFlip()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getHit(FF)I
    .locals 11

    const/16 v3, 0x40

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v10, 0x42200000    # 40.0f

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v5, v0, v4}, Landroid/graphics/RectF;->inset(FF)V

    new-array v0, v9, [F

    aput p1, v0, v2

    aput p2, v0, v1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    neg-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v6, v0, v2

    aget v7, v0, v1

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v10

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_9

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v10

    cmpg-float v0, v7, v0

    if-gez v0, :cond_9

    move v0, v1

    :goto_0
    iget v4, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v10

    cmpl-float v4, v6, v4

    if-ltz v4, :cond_a

    iget v4, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v10

    cmpg-float v4, v6, v4

    if-gez v4, :cond_a

    move v4, v1

    :goto_1
    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    move v2, v3

    :goto_2
    iget-boolean v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mScaleEnabled:Z

    if-eqz v8, :cond_3

    iget v8, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_0

    if-eqz v0, :cond_0

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mResizeEdgeMode:I

    invoke-static {v8, v9}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v8

    if-eqz v8, :cond_0

    or-int/lit8 v2, v2, 0x2

    :cond_0
    iget v8, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_1

    if-eqz v0, :cond_1

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mResizeEdgeMode:I

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v8

    if-eqz v8, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    iget v8, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_2

    if-eqz v4, :cond_2

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mResizeEdgeMode:I

    const/16 v9, 0x8

    invoke-static {v8, v9}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v8

    if-eqz v8, :cond_2

    or-int/lit8 v2, v2, 0x8

    :cond_2
    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_3

    if-eqz v4, :cond_3

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mResizeEdgeMode:I

    const/16 v9, 0x10

    invoke-static {v8, v9}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v8

    if-eqz v8, :cond_3

    or-int/lit8 v2, v2, 0x10

    :cond_3
    iget-boolean v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateEnabled:Z

    if-nez v8, :cond_4

    iget-boolean v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mScaleEnabled:Z

    if-eqz v8, :cond_5

    :cond_4
    iget v8, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_5

    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v10

    if-gez v8, :cond_5

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const/16 v2, 0x20

    :cond_5
    iget-boolean v8, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMoveEnabled:Z

    if-eqz v8, :cond_6

    if-ne v2, v1, :cond_6

    float-to-int v1, v6

    int-to-float v1, v1

    float-to-int v8, v7

    int-to-float v8, v8

    invoke-virtual {v5, v1, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    move v2, v3

    :cond_6
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget v1, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_7

    iget v1, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_7

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const/16 v2, 0x80

    :cond_7
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    iget v1, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_8

    iget v1, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_8

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    const/16 v2, 0x100

    :cond_8
    return v2

    :cond_9
    move v0, v2

    goto/16 :goto_0

    :cond_a
    move v4, v2

    goto/16 :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_2
.end method

.method public getInvalidationRect()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRectF:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateWidth:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotateHeight:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDeleteHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRect:Landroid/graphics/Rect;

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mInvalidateRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacity:I

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    return v0
.end method

.method public getRotationMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method protected growBy(F)V
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRatio:F

    div-float v0, p1, v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->growBy(FFZ)V

    return-void
.end method

.method protected growBy(FFZ)V
    .locals 5

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mScaleEnabled:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAlignVerticalMode:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;->Center:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    if-ne v1, v2, :cond_3

    neg-float v1, p1

    neg-float v2, p2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getDisplayRect(Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v2, v1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->validateSize(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p3, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAlignVerticalMode:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;->Top:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    if-ne v1, v2, :cond_4

    neg-float v1, p1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float v2, p2, v4

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_4
    neg-float v1, p1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v0, Landroid/graphics/RectF;->top:F

    mul-float v2, p2, v4

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1
.end method

.method public invalidate()V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->computeLayout()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    return-void
.end method

.method public isFocused()Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPressed()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSelected()Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method moveBy(FF)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMoveEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    :cond_0
    return-void
.end method

.method public onMouseMove(ILandroid/view/MotionEvent;FF)V
    .locals 7

    const/4 v0, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    aput p3, v1, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    aput p4, v1, v3

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShouldFlip:Z

    const/16 v1, 0x40

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    mul-float/2addr v0, p3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    mul-float/2addr v1, p4

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->moveBy(FF)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    aget v0, v0, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    aget v1, v1, v3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->rotateBy(FFFF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    aget v2, v1, v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->fpoints:[F

    aget v1, v1, v3

    and-int/lit8 v3, p1, 0x6

    if-nez v3, :cond_3

    move v2, v0

    :cond_3
    and-int/lit8 v3, p1, 0x18

    if-nez v3, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    mul-float/2addr v0, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v2

    const/16 v3, 0x8

    invoke-static {p1, v3}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->checkBits(II)Z

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5

    if-eqz v2, :cond_6

    mul-float v0, v1, v6

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->growBy(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_4

    mul-float/2addr v0, v6

    goto :goto_2

    :cond_6
    move v0, v1

    goto :goto_2

    :cond_7
    move v0, v1

    goto :goto_1
.end method

.method onMove(FF)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    mul-float/2addr v1, p2

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->moveBy(FF)V

    return-void
.end method

.method onRotateAndGrow(DF)V
    .locals 3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateEnabled:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    double-to-float v1, p1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    double-to-float v1, p1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    mul-float/2addr v0, p3

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->growBy(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    return-void
.end method

.method public onSingleTapConfirmed(FF)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v7, 0x42200000    # 40.0f

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v3, v0, v4}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p1, v0, v2

    aput p2, v0, v1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    neg-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v4, v0, v2

    aget v5, v0, v1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v7

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v7

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    move v0, v1

    :goto_0
    iget v6, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    cmpl-float v6, v4, v6

    if-ltz v6, :cond_0

    iget v6, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v7

    cmpg-float v6, v4, v6

    if-gez v6, :cond_0

    move v2, v1

    :cond_0
    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    iget v6, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    iget v6, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDeleteClickListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDeleteClickListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;->onDeleteClick()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4

    iget v6, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_4

    if-eqz v0, :cond_4

    if-nez v2, :cond_1

    :cond_4
    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    iget v6, v3, Landroid/graphics/RectF;->right:F

    sub-float v4, v6, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gez v4, :cond_5

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gez v3, :cond_5

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const-string v0, "drawable-view"

    const-string v2, "sticker opacity on singleTapConfirmed"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;->onChangeOpacity()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getHorizontalFlipEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShouldFlip:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->flipHorizontal()V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShouldFlip:Z

    goto :goto_1
.end method

.method public onSizeChanged(Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, p4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, p5

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->forceUpdate()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getInvalidationRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContext:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postInvalidate()V

    goto :goto_0
.end method

.method public playHorizontalFlipDemo()V
    .locals 12

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getHorizontalFlipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getHorizontalFlip()Z

    move-result v3

    new-instance v4, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v4}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    const-string v6, "scaleX"

    new-array v7, v11, [F

    if-eqz v3, :cond_1

    move v0, v1

    :goto_0
    aput v0, v7, v9

    if-eqz v3, :cond_2

    move v0, v2

    :goto_1
    aput v0, v7, v10

    invoke-static {v5, v6, v7}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Lcom/nineoldandroids/animation/ObjectAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    const-string v7, "scaleX"

    new-array v8, v11, [F

    if-eqz v3, :cond_3

    move v0, v2

    :goto_2
    aput v0, v8, v9

    if-eqz v3, :cond_4

    :goto_3
    aput v1, v8, v10

    invoke-static {v6, v7, v8}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ObjectAnimator;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-array v1, v11, [Lcom/nineoldandroids/animation/Animator;

    aput-object v5, v1, v9

    aput-object v0, v1, v10

    invoke-virtual {v4, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->playSequentially([Lcom/nineoldandroids/animation/Animator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v4}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$1;-><init>(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    invoke-virtual {v4, v0}, Lcom/nineoldandroids/animation/AnimatorSet;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3
.end method

.method rotateBy(FFFF)V
    .locals 10

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mScaleEnabled:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-array v0, v9, [F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    aput v1, v0, v7

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    aput v1, v0, v8

    new-array v1, v9, [F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    aput v2, v1, v7

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    aput v2, v1, v8

    new-array v2, v9, [F

    aput p1, v2, v7

    aput p2, v2, v8

    invoke-static {v1, v0}, Lcom/aviary/android/feather/library/graphics/Point2D;->angleBetweenPoints([F[F)D

    move-result-wide v4

    invoke-static {v2, v0}, Lcom/aviary/android/feather/library/graphics/Point2D;->angleBetweenPoints([F[F)D

    move-result-wide v2

    iget-boolean v6, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateEnabled:Z

    if-eqz v6, :cond_2

    sub-double/2addr v2, v4

    double-to-float v2, v2

    neg-float v2, v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    :cond_2
    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mScaleEnabled:Z

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    neg-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-array v3, v9, [F

    aput p3, v3, v7

    aput p4, v3, v8

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v3, v7

    aget v3, v3, v8

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    mul-float/2addr v2, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    mul-float/2addr v3, v4

    new-array v4, v9, [F

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v5

    aput v2, v4, v7

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDrawRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    aput v2, v4, v8

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance([F[F)D

    move-result-wide v2

    invoke-static {v0, v4}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance([F[F)D

    move-result-wide v0

    sub-double/2addr v0, v2

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->growBy(F)V

    goto/16 :goto_0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlignModeV(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAlignVerticalMode:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$AlignModeV;

    return-void
.end method

.method public setConfirmedOpacity(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mConfirmedOpacity:I

    return-void
.end method

.method public setFocused(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isFocused()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    xor-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->beginEdit()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->updateDrawableState()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mEditableContent:Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->endEdit()V

    goto :goto_0
.end method

.method public setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mHidden:Z

    return-void
.end method

.method public setMinSize(F)V
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRatio:F

    div-float v1, p1, v1

    invoke-interface {v0, p1, v1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setMinSize(FF)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContent:Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRatio:F

    mul-float/2addr v1, p1

    invoke-interface {v0, v1, p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setMinSize(FF)V

    goto :goto_0
.end method

.method public setMode(I)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->updateDrawableState()V

    :cond_0
    return-void
.end method

.method public setOnChangeOpacityListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

    return-void
.end method

.method public setOnContentFlipListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContentFlipListener:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mContentFlipListener:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public setOnDeleteClickListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mDeleteClickListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;

    return-void
.end method

.method public setOpacity(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setAlpha(I)V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacity:I

    return-void
.end method

.method public setPadding(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mPadding:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShouldFlip:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mOpacityChangeListener:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;->onLockOpacity()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    xor-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mState:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->updateDrawableState()V

    :cond_1
    return-void
.end method

.method public setup(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mCropRect:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    return-void
.end method

.method public showAnchors(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mShowAnchors:Z

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public update(Landroid/graphics/Matrix;Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setMode(I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotation:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mRotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidate()V

    return-void
.end method

.method protected updateDrawableState()V
    .locals 6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isSelected()Z

    move-result v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->isFocused()Z

    move-result v4

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    if-eqz v3, :cond_9

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    if-eqz v4, :cond_5

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_FOCUSED:[I

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorRotate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorDelete:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mAnchorOpacity:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    return-void

    :cond_5
    sget-object v3, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED:[I

    goto :goto_0

    :cond_6
    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    and-int/lit16 v3, v3, 0x80

    const/16 v4, 0x80

    if-ne v3, v4, :cond_7

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    :cond_7
    sget-object v3, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    and-int/lit8 v4, v4, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_8

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    :cond_8
    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->mMode:I

    and-int/lit16 v4, v4, 0x100

    const/16 v5, 0x100

    if-ne v4, v5, :cond_0

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_SELECTED_PRESSED:[I

    goto :goto_0

    :cond_9
    sget-object v3, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->STATE_SET_NONE:[I

    goto :goto_0
.end method
