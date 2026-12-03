.class public abstract Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;
.super Lit/sephiroth/android/library/hlistviewanimations/BaseAdapterDecorator;


# static fields
.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field protected static final DEFAULTANIMATIONDELAYMILLIS:J = 0x64L

.field protected static final DEFAULTANIMATIONDURATIONMILLIS:J = 0x12cL

.field private static final INITIALDELAYMILLIS:J = 0x96L


# instance fields
.field private mAnimationDelayMillis:J

.field private mAnimationDurationMillis:J

.field private mAnimationStartMillis:J

.field private final mAnimators:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/nineoldandroids/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstAnimatedPosition:I

.field private mGridViewMeasuringPosition:I

.field private mGridViewPossiblyMeasuring:Z

.field private mHasParentAnimationAdapter:Z

.field private mInitialDelayMillis:J

.field private mLastAnimatedPosition:I

.field private mShouldAnimate:Z


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, -0x1

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/hlistviewanimations/BaseAdapterDecorator;-><init>(Landroid/widget/BaseAdapter;)V

    iput-boolean v3, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mShouldAnimate:Z

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mInitialDelayMillis:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDelayMillis:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDurationMillis:J

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimators:Landroid/util/SparseArray;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationStartMillis:J

    iput v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    iput v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    iput-boolean v3, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    iput v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewMeasuringPosition:I

    instance-of v0, p1, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;

    invoke-virtual {p1, v3}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->setHasParentAnimationAdapter(Z)V

    :cond_0
    return-void
.end method

.method private animateView(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationStartMillis:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationStartMillis:J

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/nineoldandroids/view/ViewHelper;->setAlpha(Landroid/view/View;F)V

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    instance-of v0, v0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;

    invoke-virtual {v0, p3, p2}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p3, p2}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;

    move-result-object v1

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {p2, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v3}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->concatAnimators([Lcom/nineoldandroids/animation/Animator;[Lcom/nineoldandroids/animation/Animator;Lcom/nineoldandroids/animation/Animator;)[Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->calculateAnimationDelay(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setStartDelay(J)V

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDurationMillis:J

    invoke-virtual {v3, v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v3}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/nineoldandroids/animation/Animator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private animateViewIfNecessary(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v1, -0x1

    iget-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewMeasuringPosition:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewMeasuringPosition:I

    if-ne v0, p1, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    iget-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    if-eqz v0, :cond_1

    iput p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewMeasuringPosition:I

    iput v1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    :cond_1
    iget v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    if-le p1, v0, :cond_3

    iget-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mShouldAnimate:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    if-ne v0, v1, :cond_2

    iput p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->animateView(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private calculateAnimationDelay(I)J
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAbsHListView()Lit/sephiroth/android/library/widget/AbsHListView;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->getLastVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAbsHListView()Lit/sephiroth/android/library/widget/AbsHListView;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/AbsHListView;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, -0x1

    iget v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    sub-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDelayMillis:J

    :goto_0
    return-wide v0

    :cond_0
    iget v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    sub-int v0, p1, v0

    int-to-long v0, v0

    iget-wide v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDelayMillis:J

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationStartMillis:J

    iget-wide v6, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mInitialDelayMillis:J

    add-long/2addr v4, v6

    add-long/2addr v0, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method private cancelExistingAnimation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->end()V

    iget-object v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method private static concatAnimators([Lcom/nineoldandroids/animation/Animator;[Lcom/nineoldandroids/animation/Animator;Lcom/nineoldandroids/animation/Animator;)[Lcom/nineoldandroids/animation/Animator;
    .locals 5

    const/4 v1, 0x0

    array-length v0, p0

    array-length v2, p1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [Lcom/nineoldandroids/animation/Animator;

    move v0, v1

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_0

    aget-object v3, p1, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length v3, p0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v4, p0, v1

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    aput-object p2, v2, v0

    return-object v2
.end method


# virtual methods
.method protected getAnimationDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDelayMillis:J

    return-wide v0
.end method

.method protected getAnimationDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDurationMillis:J

    return-wide v0
.end method

.method public abstract getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
.end method

.method protected getInitialDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mInitialDelayMillis:J

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mHasParentAnimationAdapter:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAbsHListView()Lit/sephiroth/android/library/widget/AbsHListView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call setListView() on this AnimationAdapter before setAdapter()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->cancelExistingAnimation(Landroid/view/View;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/hlistviewanimations/BaseAdapterDecorator;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mHasParentAnimationAdapter:Z

    if-nez v1, :cond_2

    invoke-direct {p0, p1, v0, p3}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->animateViewIfNecessary(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-object v0
.end method

.method public reset()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, -0x1

    iget-object v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    iput v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationStartMillis:J

    iput-boolean v3, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mShouldAnimate:Z

    iput-boolean v3, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    iput v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mGridViewMeasuringPosition:I

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    instance-of v0, v0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;

    invoke-virtual {v0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->reset()V

    :cond_0
    return-void
.end method

.method public setAnimationDelayMillis(J)V
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDelayMillis:J

    return-void
.end method

.method public setAnimationDurationMillis(J)V
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mAnimationDurationMillis:J

    return-void
.end method

.method public setHasParentAnimationAdapter(Z)V
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mHasParentAnimationAdapter:Z

    return-void
.end method

.method public setInitialDelayMillis(J)V
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mInitialDelayMillis:J

    return-void
.end method

.method public setShouldAnimate(Z)V
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mShouldAnimate:Z

    return-void
.end method

.method public setShouldAnimateFromPosition(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mShouldAnimate:Z

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    return-void
.end method

.method public setShouldAnimateNotVisible()V
    .locals 2

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAbsHListView()Lit/sephiroth/android/library/widget/AbsHListView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call setListView() on this AnimationAdapter before setShouldAnimateNotVisible()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mShouldAnimate:Z

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAbsHListView()Lit/sephiroth/android/library/widget/AbsHListView;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mFirstAnimatedPosition:I

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->getAbsHListView()Lit/sephiroth/android/library/widget/AbsHListView;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/AbsHListView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;->mLastAnimatedPosition:I

    return-void
.end method
