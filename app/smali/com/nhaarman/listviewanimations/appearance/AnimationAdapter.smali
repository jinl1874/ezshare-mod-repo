.class public abstract Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;
.super Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field private static final SAVEDINSTANCESTATE_VIEWANIMATOR:Ljava/lang/String; = "savedinstancestate_viewanimator"


# instance fields
.field private mGridViewMeasuringPosition:I

.field private mGridViewPossiblyMeasuring:Z

.field private mIsRootAdapter:Z

.field private mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->$assertionsDisabled:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 2
    .param p1    # Landroid/widget/BaseAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;-><init>(Landroid/widget/BaseAdapter;)V

    iput-boolean v1, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewMeasuringPosition:I

    iput-boolean v1, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mIsRootAdapter:Z

    instance-of v0, p1, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    invoke-direct {p1}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->setIsWrapped()V

    :cond_0
    return-void
.end method

.method private animateViewIfNecessary(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    const/4 v2, -0x1

    sget-boolean v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->$assertionsDisabled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewMeasuringPosition:I

    if-eq v0, v2, :cond_1

    iget v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewMeasuringPosition:I

    if-ne v0, p1, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    iget-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    if-eqz v0, :cond_2

    iput p1, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewMeasuringPosition:I

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    invoke-virtual {v0, v2}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->setLastAnimatedPosition(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    invoke-virtual {v0, p3, p2}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p3, p2}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;

    move-result-object v1

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {p2, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/nhaarman/listviewanimations/util/AnimatorUtil;->concatAnimators([Lcom/nineoldandroids/animation/Animator;[Lcom/nineoldandroids/animation/Animator;Lcom/nineoldandroids/animation/Animator;)[Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    invoke-virtual {v1, p1, p2, v0}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->animateViewIfNecessary(ILandroid/view/View;[Lcom/nineoldandroids/animation/Animator;)V

    return-void

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    new-array v0, v1, [Lcom/nineoldandroids/animation/Animator;

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setIsWrapped()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mIsRootAdapter:Z

    return-void
.end method


# virtual methods
.method public abstract getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mIsRootAdapter:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getListViewWrapper()Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call setAbsListView() on this AnimationAdapter first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-boolean v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->$assertionsDisabled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    invoke-virtual {v0, p2}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->cancelExistingAnimation(Landroid/view/View;)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mIsRootAdapter:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0, p3}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->animateViewIfNecessary(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    return-object v0
.end method

.method public getViewAnimator()Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    return-object v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    const-string v1, "savedinstancestate_viewanimator"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    if-eqz v1, :cond_0

    const-string v1, "savedinstancestate_viewanimator"

    iget-object v2, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    invoke-virtual {v2}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v0
.end method

.method public reset()V
    .locals 2

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getListViewWrapper()Lcom/nhaarman/listviewanimations/util/ListViewWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call setAbsListView() on this AnimationAdapter first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-boolean v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->$assertionsDisabled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    invoke-virtual {v0}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;->reset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewPossiblyMeasuring:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mGridViewMeasuringPosition:I

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->getDecoratedBaseAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    invoke-virtual {v0}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->reset()V

    :cond_2
    return-void
.end method

.method public setListViewWrapper(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V
    .locals 1
    .param p1    # Lcom/nhaarman/listviewanimations/util/ListViewWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/nhaarman/listviewanimations/BaseAdapterDecorator;->setListViewWrapper(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V

    new-instance v0, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    invoke-direct {v0, p1}, Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;-><init>(Lcom/nhaarman/listviewanimations/util/ListViewWrapper;)V

    iput-object v0, p0, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->mViewAnimator:Lcom/nhaarman/listviewanimations/appearance/ViewAnimator;

    return-void
.end method
