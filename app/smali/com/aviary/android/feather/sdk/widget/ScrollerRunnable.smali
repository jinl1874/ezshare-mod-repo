.class public Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;
    }
.end annotation


# instance fields
.field protected mAnimationDuration:I

.field protected mHasMore:Z

.field protected mLastFlingX:I

.field private mOverscrollDistance:I

.field protected mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

.field protected mPreviousX:I

.field private mScroller:Landroid/widget/OverScroller;

.field protected mShouldStopFling:Z


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;IILandroid/view/animation/Interpolator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_0

    new-instance v1, Landroid/widget/OverScroller;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    :goto_0
    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mOverscrollDistance:I

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mAnimationDuration:I

    return-void

    :cond_0
    new-instance v1, Landroid/widget/OverScroller;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    goto :goto_0
.end method


# virtual methods
.method protected abortAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public computeScrollOffset()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    return v0
.end method

.method public endFling(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->abortAnimation()V

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mLastFlingX:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mHasMore:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->scrollIntoSlots()V

    :cond_0
    return-void
.end method

.method public getCurrVelocity()F
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    return v0
.end method

.method public getCurrX()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    return v0
.end method

.method public getLastFlingX()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mLastFlingX:I

    return v0
.end method

.method public getPreviousX()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mPreviousX:I

    return v0
.end method

.method public hasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mHasMore:Z

    return v0
.end method

.method public isFinished()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mShouldStopFling:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrX()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mPreviousX:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->computeScrollOffset()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mHasMore:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->trackMotionScroll(I)V

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mHasMore:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mShouldStopFling:Z

    if-nez v1, :cond_0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mLastFlingX:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->endFling(Z)V

    goto :goto_0
.end method

.method public springBack(IIIIII)Z
    .locals 7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    return v0
.end method

.method protected startCommon()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startUsingDistance(II)V
    .locals 6

    const/4 v2, 0x0

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startCommon()V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mLastFlingX:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mAnimationDuration:I

    move v1, p1

    move v3, p2

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public startUsingVelocity(II)V
    .locals 11

    const/4 v2, 0x0

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->startCommon()V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mLastFlingX:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mScroller:Landroid/widget/OverScroller;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->getMinX()I

    move-result v5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->getMaxX()I

    move-result v6

    const v8, 0x7fffffff

    iget v9, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mOverscrollDistance:I

    move v1, p1

    move v3, p2

    move v4, v2

    move v7, v2

    move v10, v2

    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public stop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->mParent:Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable$ScrollableView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ScrollerRunnable;->endFling(Z)V

    return-void
.end method
