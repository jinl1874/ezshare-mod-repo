.class public Lcom/aviary/android/feather/sdk/widget/AviaryGallery;
.super Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;
.implements Lcom/aviary/android/feather/sdk/widget/VibrationWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollScrollSelectionNotifier;,
        Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;,
        Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;
    }
.end annotation


# static fields
.field private static final SCROLL_TO_FLING_UNCERTAINTY_TIMEOUT:I = 0xfa

.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private isDown:Z

.field private mAnimationDuration:I

.field private mAutoScrollToCenter:Z

.field private mAutoSelectChild:Z

.field private mCenter:I

.field private mContextMenuInfo:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$AdapterContextMenuInfo;

.field private mDownTouchPosition:I

.field private mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGravity:I

.field private mIsFirstScroll:Z

.field private mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

.field private mLastMotionValue:I

.field private mRealSelectedPosition:I

.field private mReceivedInvokeKeyDown:Z

.field mScrollCompletedNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;

.field mScrollScrollNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollScrollSelectionNotifier;

.field private mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

.field private mShouldCallbackDuringFling:Z

.field private mShouldCallbackOnUnselectedItemClick:Z

.field private mSuppressSelectionChanged:Z

.field private mTouchSlop:I

.field private mVibratorHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AviaryGallery"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$attr;->aviaryGalleryStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mCenter:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGravity:I

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoScrollToCenter:Z

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mShouldCallbackDuringFling:Z

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mShouldCallbackOnUnselectedItemClick:Z

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGallery:[I

    invoke-virtual {v0, p2, v1, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryGallery_android_animationDuration:I

    const/16 v2, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAnimationDuration:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGestureDetector:Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mTouchSlop:I

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAnimationDuration:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledOverscrollDistance()I

    move-result v0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;-><init>(Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;IILandroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    invoke-direct {v0, p1, v5}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mVibratorHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->dispatchUnpress()V

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fireOnScrollCompleted()V

    return-void
.end method

.method private calculateTop(Landroid/view/View;Z)I
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getMeasuredHeight()I

    move-result v0

    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    const/4 v1, 0x0

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGravity:I

    sparse-switch v3, :sswitch_data_0

    move v0, v1

    :goto_2
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getHeight()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :sswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :sswitch_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v2, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    sub-int v0, v1, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    goto :goto_2

    :sswitch_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v2, v1

    sub-int v0, v1, v0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x30 -> :sswitch_0
        0x50 -> :sswitch_2
    .end sparse-switch
.end method

.method private detachOffScreenChildren(Z)V
    .locals 8

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    if-eqz p1, :cond_3

    move v2, v1

    move v0, v1

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v3

    if-ltz v3, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->detachViewsFromParent(II)V

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    add-int v7, v5, v2

    invoke-interface {v0, v7}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRecycleBin:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getWidth()I

    move-result v6

    add-int/lit8 v3, v4, -0x1

    move v0, v1

    move v2, v1

    :goto_2
    if-ltz v3, :cond_5

    invoke-virtual {p0, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    if-gt v4, v6, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    add-int v2, v5, v3

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRecycleBin:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v3, -0x1

    move v0, v4

    move v2, v3

    move v3, v1

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_1
.end method

.method private dispatchPress(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setPressed(Z)V

    return-void
.end method

.method private dispatchUnpress()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "dispatchUnpress"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setPressed(Z)V

    return-void
.end method

.method private drawEdges(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v2, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getWidth()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v1, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->postInvalidate()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingTop()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    neg-int v4, v1

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v3, v2, v1}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v1, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->postInvalidate()V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method private fillToGalleryLeft()V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    if-le v0, v2, :cond_1

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    sub-int v3, v1, v3

    invoke-direct {p0, v1, v3, v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    move-result-object v0

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private fillToGalleryRight()V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getLeft()I

    move-result v1

    sub-int v2, v0, v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_0
    if-ge v0, v2, :cond_1

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    sub-int v3, v1, v3

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private fireOnScrollCompleted()V
    .locals 6

    const-string v0, "View"

    const-string v1, "fireOnScrollCompleted"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v3

    if-ltz v3, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;->onScrollFinished(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V

    goto :goto_0
.end method

.method private fireVibration()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mVibratorHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->vibrate(I)V

    return-void
.end method

.method private getCenterOfGallery()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mCenter:I

    return v0
.end method

.method private static getCenterOfView(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method private isOverScrolled()Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_0

    :cond_2
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfView(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfGallery()I

    move-result v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    if-nez v4, :cond_3

    if-le v2, v3, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v5, v5, -0x1

    if-ne v4, v5, :cond_0

    if-ge v2, v3, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private makeAndAddView(IIIZ)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDataChanged:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRecycleBin:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v2, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setUpChild(Landroid/view/View;IIZ)V

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setUpChild(Landroid/view/View;IIZ)V

    :cond_1
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    if-ne p1, v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method private offsetChildrenLeftAndRight(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onFinishedMovement()V
    .locals 4

    const/4 v3, 0x0

    const-string v0, "View"

    const-string v1, "onFinishedMovement"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->isDown:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->selectionChanged(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->scrollCompleted()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->invalidate()V

    goto :goto_0
.end method

.method private scrollToChild(I)Z
    .locals 8

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;->onScrollStarted(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V

    :cond_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfGallery()I

    move-result v0

    invoke-static {v7}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfView(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    neg-int v2, v0

    invoke-virtual {v1, v6, v2}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingDistance(II)V

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v6

    goto :goto_0
.end method

.method private setSelectionToCenterChild()V
    .locals 7

    const/4 v4, 0x0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfGallery()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    if-gt v1, v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v0, v5, :cond_0

    :cond_2
    const v3, 0x7fffffff

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move v0, v4

    :goto_1
    if-ltz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    if-gt v6, v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v6

    if-lt v6, v5, :cond_3

    :goto_2
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    if-eq v0, v1, :cond_0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setSelectedPositionInt(IZ)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->checkSelectionChanged()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v3, :cond_4

    move v0, v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    move v3, v2

    goto :goto_1

    :cond_4
    move v2, v3

    goto :goto_3

    :cond_5
    move v1, v0

    goto :goto_2
.end method

.method private setUpChild(Landroid/view/View;IIZ)V
    .locals 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    :goto_0
    if-eqz p4, :cond_1

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p0, p1, v0, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mHeightMeasureSpec:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mPaddingTop:I

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mPaddingBottom:I

    add-int/2addr v4, v5

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mWidthMeasureSpec:I

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v1, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->calculateTop(Landroid/view/View;Z)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v3, v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz p4, :cond_3

    add-int/2addr v0, p3

    move v1, p3

    :goto_3
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    sub-int v1, p3, v0

    move v0, p3

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$LayoutParams;

    return v0
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->drawEdges(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected dispatchSetPressed(Z)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "dispatchSetPressed: %b"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchSetSelected(Z)V
    .locals 0

    return-void
.end method

.method protected fireOnSelected()V
    .locals 6

    const-string v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fireOnSelected: current: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", next: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", inLayout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;->onScroll(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V

    goto :goto_0
.end method

.method public forceChildLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mHeightMeasureSpec:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mWidthMeasureSpec:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAutoSelectChild()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    return v0
.end method

.method getChildHeight(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mContextMenuInfo:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$AdapterContextMenuInfo;

    return-object v0
.end method

.method public getCurrentSelectedItemPosition()I
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    goto :goto_0
.end method

.method getLimitedMotionScrollAmount(ZI)I
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    move v1, p2

    :cond_0
    :goto_1
    return v1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfView(Landroid/view/View;)I

    move-result v2

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_2
    add-int/2addr v0, v2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfGallery()I

    move-result v2

    if-eqz p1, :cond_5

    if-le v0, v2, :cond_0

    :cond_3
    sub-int v0, v2, v0

    if-eqz p1, :cond_6

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_3
    move v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_5
    if-lt v0, v2, :cond_3

    goto :goto_1

    :cond_6
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3
.end method

.method public getMaxX()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public getMinX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method getOverScrollDelta(I)I
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    return p1

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfView(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfGallery()I

    move-result v2

    if-eqz v1, :cond_4

    sub-int v1, v0, p1

    if-ge v1, v2, :cond_1

    sub-int p1, v0, v2

    goto :goto_1

    :cond_4
    sub-int v1, v0, p1

    if-le v1, v2, :cond_1

    sub-int p1, v0, v2

    goto :goto_1
.end method

.method public getSelectedItemPosition()I
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getSelectedItemPosition()I

    move-result v0

    return v0
.end method

.method public getVibrationEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mVibratorHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->enabled()Z

    move-result v0

    return v0
.end method

.method public invalidateViews()V
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v3

    move v2, v1

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    add-int/2addr v5, v2

    invoke-interface {v0, v5, v4, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    add-int/2addr v0, v2

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method layout(IZZ)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->layoutChildren()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    const-string v1, "View"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "layout. delta: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", animate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", inLayout: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDataChanged:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->handleDataChanged()V

    :cond_1
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->resetList()V

    goto :goto_0

    :cond_2
    const-string v1, "View"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mNextSelectedPosition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mNextSelectedPosition:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mNextSelectedPosition:I

    if-ltz v1, :cond_3

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mNextSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mRealSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mNextSelectedPosition:I

    invoke-virtual {p0, v1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setSelectedPositionInt(IZ)V

    :cond_3
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_4

    if-nez p3, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->recycleAllViews()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->emptySubRecycler()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->removeAllViewsInLayout()V

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    invoke-direct {p0, v1, v4, v4, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->makeAndAddView(IIIZ)Landroid/view/View;

    move-result-object v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fillToGalleryRight()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fillToGalleryLeft()V

    :cond_5
    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDataChanged:Z

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mNeedSync:Z

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->checkSelectionChanged()V

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    const-string v0, "View"

    const-string v1, "layout complete"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->postInvalidate()V

    goto/16 :goto_0
.end method

.method public layoutChildren()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->forceChildLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public moveNext()Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->scrollToChild(I)Z

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public movePrevious()Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->scrollToChild(I)Z

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method onCancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onUp()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScrollCompletedNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScrollScrollNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollScrollSelectionNotifier;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDown"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->isDown:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->stop(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->dispatchPress(Landroid/view/View;)V

    :cond_0
    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mIsFirstScroll:Z

    return v2
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mShouldCallbackDuringFling:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    :cond_0
    neg-float v0, p3

    float-to-int v0, v0

    div-int/lit8 v4, v0, 0x2

    if-gez v4, :cond_1

    const v0, 0x7fffffff

    move v3, v0

    :goto_0
    if-gez v4, :cond_2

    const/4 v0, -0x2

    :goto_1
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getOverScrollDelta(I)I

    move-result v5

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0, v3, v4}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingVelocity(II)V

    move v0, v1

    :goto_2
    return v0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_2
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :cond_0
    :goto_1
    return v0

    :sswitch_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->movePrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->playSoundEffect(I)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->moveNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->playSoundEffect(I)V

    goto :goto_1

    :sswitch_2
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mReceivedInvokeKeyDown:Z

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_0
        0x16 -> :sswitch_1
        0x17 -> :sswitch_2
        0x42 -> :sswitch_2
    .end sparse-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    :goto_0
    return v0

    :sswitch_0
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mReceivedInvokeKeyDown:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-lez v1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->dispatchPress(Landroid/view/View;)V

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$1;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$1;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    int-to-long v4, v3

    invoke-virtual {p0, v2, v4, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    invoke-interface {v3, v4}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mReceivedInvokeKeyDown:Z

    const/4 v0, 0x1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_0
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    const/4 v3, 0x0

    const-string v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLayout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super/range {p0 .. p5}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->onLayout(ZIIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    invoke-virtual {p0, v3, v3, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->layout(IZZ)V

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mIsFirstScroll:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedItemPosition()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getSelectedView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;->onScrollStarted(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_5

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mTouchSlop:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    :cond_1
    :goto_0
    float-to-int v2, p3

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getOverScrollDelta(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->trackMotionScroll(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v1, :cond_4

    if-eq v2, v0, :cond_2

    if-lez v2, :cond_6

    move v0, v6

    :goto_1
    invoke-virtual {p0, v7}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    :goto_2
    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    neg-int v2, v2

    int-to-float v2, v2

    div-float v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;->onPull(F)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->postInvalidate()V

    :cond_4
    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mIsFirstScroll:Z

    return v6

    :cond_5
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mTouchSlop:I

    int-to-float v0, v0

    add-float/2addr p3, v0

    goto :goto_0

    :cond_6
    move v0, v7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    int-to-float v2, v2

    div-float v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;->onPull(F)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    goto :goto_3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onSingleTapUp"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemCount:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->scrollToChild(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mShouldCallbackOnUnselectedItemClick:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    if-ne v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAdapter:Landroid/widget/Adapter;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->performItemClick(Landroid/view/View;IJ)Z

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->onSizeChanged(IIII)V

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mCenter:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onUp()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onCancel()V

    goto :goto_0
.end method

.method onUp()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onUp"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->isDown:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->scrollIntoSlots()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    :cond_1
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->dispatchUnpress()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->isOverScrolled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->scrollIntoSlots()V

    goto :goto_0
.end method

.method scrollCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mBlockLayoutRequests:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScrollCompletedNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;

    if-nez v0, :cond_1

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;Lcom/aviary/android/feather/sdk/widget/AviaryGallery$1;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScrollCompletedNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScrollCompletedNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fireOnScrollCompleted()V

    goto :goto_0
.end method

.method public scrollIntoSlots()V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoScrollToCenter:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfView(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getCenterOfGallery()I

    move-result v1

    sub-int v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    const/4 v2, 0x0

    neg-int v0, v0

    invoke-virtual {v1, v2, v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startUsingDistance(II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onFinishedMovement()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onFinishedMovement()V

    goto :goto_0
.end method

.method selectionChanged(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    if-eqz v0, :cond_1

    if-eq p1, p2, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    sub-int v1, p2, v1

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSuppressSelectionChanged:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mBlockLayoutRequests:Z

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->sendAccessibilityEvent(I)V

    :cond_3
    if-eq p1, p2, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mInLayout:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fireVibration()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fireOnSelected()V

    goto :goto_0
.end method

.method public setAnimationDuration(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAnimationDuration:I

    return-void
.end method

.method public setAutoScrollToCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoScrollToCenter:Z

    return-void
.end method

.method public setAutoSelectChild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mAutoSelectChild:Z

    return-void
.end method

.method public setCallbackDuringFling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mShouldCallbackDuringFling:Z

    return-void
.end method

.method public setCallbackOnUnselectedItemClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mShouldCallbackOnUnselectedItemClick:Z

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mGravity:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mItemsScrollListener:Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setOverScrollMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    new-instance v0, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    goto :goto_0
.end method

.method setSelectedPositionInt(IZ)V
    .locals 3

    const-string v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSelectedPositionInt: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mSelectedPosition:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mOldSelectedPosition:I

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setSelectedPositionInt(I)V

    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mVibratorHelper:Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->setEnabled(Z)V

    return-void
.end method

.method public trackMotionScroll(I)V
    .locals 6

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getLastFlingX()I

    move-result v0

    sub-int v3, v0, p1

    if-lez p1, :cond_4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    if-gez v3, :cond_5

    const/4 v0, 0x1

    :goto_2
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->isFinished()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, v0, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getLimitedMotionScrollAmount(ZI)I

    move-result v2

    if-eq v2, v3, :cond_8

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowLeft:Landroid/support/v4/widget/EdgeEffectCompat;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v5}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrVelocity()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/support/v4/widget/EdgeEffectCompat;->onAbsorb(I)Z

    :cond_2
    :goto_3
    if-eq v2, v3, :cond_3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->endFling(Z)V

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onFinishedMovement()V

    :cond_3
    invoke-direct {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->offsetChildrenLeftAndRight(I)V

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->detachOffScreenChildren(Z)V

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fillToGalleryRight()V

    :goto_4
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setSelectionToCenterChild()V

    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->invalidate()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mFirstPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getChildCount()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDownTouchPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, 0x0

    add-int/lit8 v0, v0, -0x1

    neg-int v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    goto :goto_1

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mEdgeGlowRight:Landroid/support/v4/widget/EdgeEffectCompat;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mScroller:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;

    invoke-virtual {v5}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrVelocity()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/support/v4/widget/EdgeEffectCompat;->onAbsorb(I)Z

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->fillToGalleryLeft()V

    goto :goto_4

    :cond_8
    move v2, v3

    goto :goto_3
.end method
