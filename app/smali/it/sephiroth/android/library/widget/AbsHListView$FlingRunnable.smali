.class Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/widget/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# static fields
.field private static final FLYWHEEL_TIMEOUT:I = 0x28


# instance fields
.field private final mCheckFlywheel:Ljava/lang/Runnable;

.field private mLastFlingX:I

.field private final mScroller:Lit/sephiroth/android/library/widget/OverScroller;

.field final synthetic this$0:Lit/sephiroth/android/library/widget/AbsHListView;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/widget/AbsHListView;)V
    .locals 2

    iput-object p1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable$1;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable$1;-><init>(Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;)V

    iput-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mCheckFlywheel:Ljava/lang/Runnable;

    new-instance v0, Lit/sephiroth/android/library/widget/OverScroller;

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AbsHListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    return-void
.end method

.method static synthetic access$1000(Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;)Lit/sephiroth/android/library/widget/OverScroller;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    return-object v0
.end method


# virtual methods
.method edgeReached(I)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    iget-object v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/AbsHListView;->getScrollX()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v3, v3, Lit/sephiroth/android/library/widget/AbsHListView;->mOverflingDistance:I

    invoke-virtual {v0, v1, v2, v3}, Lit/sephiroth/android/library/widget/OverScroller;->notifyHorizontalEdgeReached(III)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1300(Lit/sephiroth/android/library/widget/AbsHListView;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, 0x6

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    if-lez p1, :cond_2

    iget-object v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1400(Lit/sephiroth/android/library/widget/AbsHListView;)Landroid/support/v4/widget/EdgeEffectCompat;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onAbsorb(I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->invalidate()V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1500(Lit/sephiroth/android/library/widget/AbsHListView;)Landroid/support/v4/widget/EdgeEffectCompat;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onAbsorb(I)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, -0x1

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mPositionScroller:Lit/sephiroth/android/library/widget/AbsHListView$PositionScroller;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mPositionScroller:Lit/sephiroth/android/library/widget/AbsHListView$PositionScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView$PositionScroller;->stop()V

    goto :goto_0
.end method

.method endFling()V
    .locals 10

    const/4 v1, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v2, -0x1

    iput v2, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/widget/AbsHListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v2, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mCheckFlywheel:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/AbsHListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/AbsHListView;->reportScrollStateChange(I)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1600(Lit/sephiroth/android/library/widget/AbsHListView;)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-static/range {v0 .. v9}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1700(Lit/sephiroth/android/library/widget/AbsHListView;IIIIIIIIZ)Z

    return-void
.end method

.method flywheelTouch()V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mCheckFlywheel:Ljava/lang/Runnable;

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Lit/sephiroth/android/library/widget/AbsHListView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public run()V
    .locals 13

    const/4 v11, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->endFling()V

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    :pswitch_2
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-boolean v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mDataChanged:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->layoutChildren()V

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mItemCount:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->endFling()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller;->computeScrollOffset()Z

    move-result v12

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller;->getCurrX()I

    move-result v1

    iget v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mLastFlingX:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_5

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v4, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mFirstPosition:I

    iput v4, v3, Lit/sephiroth/android/library/widget/AbsHListView;->mMotionPosition:I

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3, v2}, Lit/sephiroth/android/library/widget/AbsHListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iput v3, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mMotionViewOriginalLeft:I

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v4}, Lit/sephiroth/android/library/widget/AbsHListView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v4}, Lit/sephiroth/android/library/widget/AbsHListView;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v10, v0

    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v3, v3, Lit/sephiroth/android/library/widget/AbsHListView;->mMotionPosition:I

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v4, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mFirstPosition:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_2
    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v4, v10, v10}, Lit/sephiroth/android/library/widget/AbsHListView;->trackMotionScroll(II)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v10, :cond_6

    :goto_3
    if-eqz v11, :cond_7

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v0, v1, v0

    sub-int v0, v10, v0

    neg-int v1, v0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getScrollX()I

    move-result v3

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v7, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mOverflingDistance:I

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    move v9, v2

    invoke-static/range {v0 .. v9}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1800(Lit/sephiroth/android/library/widget/AbsHListView;IIIIIIIIZ)Z

    :cond_4
    if-eqz v12, :cond_0

    invoke-virtual {p0, v10}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->edgeReached(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v5, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v5, v5, Lit/sephiroth/android/library/widget/AbsHListView;->mFirstPosition:I

    add-int/2addr v5, v3

    iput v5, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mMotionPosition:I

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v4, v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iput v3, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mMotionViewOriginalLeft:I

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v4}, Lit/sephiroth/android/library/widget/AbsHListView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v4}, Lit/sephiroth/android/library/widget/AbsHListView;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    neg-int v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v0

    goto/16 :goto_1

    :cond_6
    move v11, v2

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_9

    if-nez v11, :cond_9

    if-eqz v4, :cond_8

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->invalidate()V

    :cond_8
    iput v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mLastFlingX:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->endFling()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v10, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    invoke-virtual {v10}, Lit/sephiroth/android/library/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->getScrollX()I

    move-result v3

    invoke-virtual {v10}, Lit/sephiroth/android/library/widget/OverScroller;->getCurrX()I

    move-result v12

    sub-int v1, v12, v3

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v4, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget v7, v4, Lit/sephiroth/android/library/widget/AbsHListView;->mOverflingDistance:I

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    move v9, v2

    invoke-static/range {v0 .. v9}, Lit/sephiroth/android/library/widget/AbsHListView;->access$1900(Lit/sephiroth/android/library/widget/AbsHListView;IIIIIIIIZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-gtz v3, :cond_d

    if-lez v12, :cond_d

    move v0, v11

    :goto_4
    if-ltz v3, :cond_a

    if-gez v12, :cond_a

    move v2, v11

    :cond_a
    if-nez v0, :cond_b

    if-eqz v2, :cond_e

    :cond_b
    invoke-virtual {v10}, Lit/sephiroth/android/library/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    if-eqz v2, :cond_c

    neg-int v0, v0

    :cond_c
    invoke-virtual {v10}, Lit/sephiroth/android/library/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->start(I)V

    goto/16 :goto_0

    :cond_d
    move v0, v2

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->startSpringback()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->invalidate()V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->endFling()V

    goto/16 :goto_0

    :cond_11
    move v0, v2

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method start(I)V
    .locals 9

    const v6, 0x7fffffff

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move v1, v6

    :goto_0
    iput v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mLastFlingX:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/widget/OverScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    move v3, p1

    move v4, v2

    move v5, v2

    move v7, v2

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Lit/sephiroth/android/library/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, 0x4

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move v1, v2

    goto :goto_0
.end method

.method startOverfling(I)V
    .locals 11

    const/4 v2, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/OverScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    iget-object v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/AbsHListView;->getScrollX()I

    move-result v1

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/AbsHListView;->getWidth()I

    move-result v9

    move v3, p1

    move v4, v2

    move v7, v2

    move v8, v2

    move v10, v2

    invoke-virtual/range {v0 .. v10}, Lit/sephiroth/android/library/widget/OverScroller;->fling(IIIIIIIIII)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, 0x6

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->invalidate()V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method startScroll(IIZ)V
    .locals 6

    const/4 v2, 0x0

    if-gez p1, :cond_0

    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mLastFlingX:I

    iget-object v3, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    if-eqz p3, :cond_1

    sget-object v0, Lit/sephiroth/android/library/widget/AbsHListView;->sLinearInterpolator:Landroid/view/animation/Interpolator;

    :goto_1
    invoke-virtual {v3, v0}, Lit/sephiroth/android/library/widget/OverScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    move v3, p1

    move v4, v2

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lit/sephiroth/android/library/widget/OverScroller;->startScroll(IIIII)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, 0x4

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method startSpringback()V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->mScroller:Lit/sephiroth/android/library/widget/OverScroller;

    iget-object v1, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/AbsHListView;->getScrollX()I

    move-result v1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, Lit/sephiroth/android/library/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, 0x6

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->invalidate()V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    iget-object v0, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mViewHelper:Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/util/ViewHelperFactory$ViewHelper;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    const/4 v1, -0x1

    iput v1, v0, Lit/sephiroth/android/library/widget/AbsHListView;->mTouchMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/AbsHListView$FlingRunnable;->this$0:Lit/sephiroth/android/library/widget/AbsHListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/AbsHListView;->reportScrollStateChange(I)V

    goto :goto_0
.end method
