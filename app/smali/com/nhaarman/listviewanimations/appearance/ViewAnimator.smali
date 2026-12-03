.class public Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_ANIMATION_DELAY_MILLIS:I = 0x64

.field private static final DEFAULT_ANIMATION_DURATION_MILLIS:I = 0x12c

.field private static final INITIAL_DELAY_MILLIS:I = 0x96

.field private static final SAVEDINSTANCESTATE_FIRSTANIMATEDPOSITION:Ljava/lang/String; = "savedinstancestate_firstanimatedposition"

.field private static final SAVEDINSTANCESTATE_LASTANIMATEDPOSITION:Ljava/lang/String; = "savedinstancestate_lastanimatedposition"

.field private static final SAVEDINSTANCESTATE_SHOULDANIMATE:Ljava/lang/String; = "savedinstancestate_shouldanimate"


# instance fields
.field private mAnimationDelayMillis:I

.field private mAnimationDurationMillis:I

.field private mAnimationStartMillis:J

.field private final mAnimators:Landroid/util/SparseArray;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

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

.field private mInitialDelayMillis:I

.field private mLastAnimatedPosition:I

.field private final mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mShouldAnimate:Z


# direct methods
.method public constructor <init>(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V
    .locals 3
    .param p1    # Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    const/16 v0, 0x96

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mInitialDelayMillis:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDelayMillis:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDurationMillis:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    iput-object p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationStartMillis:J

    iput v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    iput v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    return-void
.end method

.method private animateView(ILandroid/view/View;[Lcom/nineoldandroids/animation/Animator;)V
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/nineoldandroids/animation/Animator;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationStartMillis:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationStartMillis:J

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/nineoldandroids/view/ViewHelper;->setAlpha(Landroid/view/View;F)V

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p3}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    invoke-direct {p0, p1}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->calculateAnimationDelay(I)I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setStartDelay(J)V

    iget v1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDurationMillis:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private calculateAnimationDelay(I)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    invoke-interface {v0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getLastVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    invoke-interface {v1}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, -0x1

    iget v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    sub-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    iget v1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDelayMillis:I

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    invoke-interface {v0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getListView()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/GridView;

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    invoke-interface {v0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getListView()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v0

    iget v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDelayMillis:I

    rem-int v0, p1, v0

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    sub-int v0, p1, v0

    iget v1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDelayMillis:I

    mul-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    neg-long v2, v2

    iget-wide v4, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationStartMillis:J

    add-long/2addr v2, v4

    iget v4, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mInitialDelayMillis:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    int-to-long v4, v0

    add-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public animateViewIfNecessary(ILandroid/view/View;[Lcom/nineoldandroids/animation/Animator;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/nineoldandroids/animation/Animator;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    if-le p1, v0, :cond_1

    iget v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->animateView(ILandroid/view/View;[Lcom/nineoldandroids/animation/Animator;)V

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    :cond_1
    return-void
.end method

.method cancelExistingAnimation(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nineoldandroids/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->end()V

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public disableAnimations()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    return-void
.end method

.method public enableAnimations()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "savedinstancestate_firstanimatedposition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    const-string v0, "savedinstancestate_lastanimatedposition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    const-string v0, "savedinstancestate_shouldanimate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "savedinstancestate_firstanimatedposition"

    iget v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "savedinstancestate_lastanimatedposition"

    iget v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "savedinstancestate_shouldanimate"

    iget-boolean v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public reset()V
    .locals 4

    const/4 v3, -0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    iget-object v2, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput v3, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    iput v3, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationStartMillis:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mShouldAnimate:Z

    return-void
.end method

.method public setAnimationDelayMillis(I)V
    .locals 0

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDelayMillis:I

    return-void
.end method

.method public setAnimationDurationMillis(I)V
    .locals 0

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mAnimationDurationMillis:I

    return-void
.end method

.method public setInitialDelayMillis(I)V
    .locals 0

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mInitialDelayMillis:I

    return-void
.end method

.method setLastAnimatedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    return-void
.end method

.method public setShouldAnimateFromPosition(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->enableAnimations()V

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    return-void
.end method

.method public setShouldAnimateNotVisible()V
    .locals 1

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->enableAnimations()V

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    invoke-interface {v0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mFirstAnimatedPosition:I

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mListViewWrapper:Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    invoke-interface {v0}, Lcom/nhaarman/listviewanimations/util/ListViewWrapper;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->mLastAnimatedPosition:I

    return-void
.end method
