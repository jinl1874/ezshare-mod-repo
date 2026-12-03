.class public Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;
.super Landroid/widget/ViewFlipper;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;,
        Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;
    }
.end annotation


# instance fields
.field private mBottomClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;

.field private mListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;

.field private mLogo:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;)Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;

    return-object v0
.end method


# virtual methods
.method public close()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getDisplayedChild()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$2;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$2;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setDisplayedChild(I)V

    move v0, v1

    goto :goto_0
.end method

.method public getContentPanel()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getToolsListView()Lit/sephiroth/android/library/widget/HListView;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_tools_listview:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/widget/HListView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mBottomClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mBottomClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;->onBottomBarItemClick(I)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_white_logo:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mLogo:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mLogo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, Landroid/widget/ViewFlipper;->onFinishInflate()V

    return-void
.end method

.method public open()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getDisplayedChild()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    new-instance v3, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$1;

    invoke-direct {v3, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$1;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setDisplayedChild(I)V

    move v0, v1

    goto :goto_0
.end method

.method public opened()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setOnBottomBarItemClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mBottomClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;

    return-void
.end method

.method public setOnViewChangingStatusListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->mListener:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;

    return-void
.end method

.method public toggleLogoVisibility(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_white_logo:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_white_logo:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
