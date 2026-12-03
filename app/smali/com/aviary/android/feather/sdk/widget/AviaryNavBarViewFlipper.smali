.class public Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;
.super Landroid/widget/ViewFlipper;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;,
        Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;
    }
.end annotation


# instance fields
.field mButton1:Landroid/widget/Button;

.field mButton2:Landroid/widget/Button;

.field private mButtonSizeChanged:Z

.field mClickable:Z

.field mListener:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;

.field mProgress1:Landroid/widget/ProgressBar;

.field mProgress2:Landroid/widget/ProgressBar;

.field mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

.field mTextSwitcher:Landroid/widget/TextSwitcher;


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


# virtual methods
.method public close()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->closed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;->Close:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->setCurrent(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public closed()Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->current:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;->Close:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getApplyProgressVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mProgress2:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDoneProgressVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mProgress1:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isClickable()Z
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mClickable:Z

    return v0
.end method

.method public makeView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_navbar_text:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ViewFlipper;->onFinishInflate()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;->Close:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->current:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;->Close:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->previous:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->navbar_text2:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->navbar_button1:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton1:Landroid/widget/Button;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->navbar_progress1:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mProgress1:Landroid/widget/ProgressBar;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->navbar_button2:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton2:Landroid/widget/Button;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->navbar_progress2:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mProgress2:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p0}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton2:Landroid/widget/Button;

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$1;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton1:Landroid/widget/Button;

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$2;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/ViewFlipper;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButtonSizeChanged:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton1:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton2:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton1:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setWidth(I)V

    :cond_0
    if-eq v1, v2, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton2:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setWidth(I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButtonSizeChanged:Z

    :cond_2
    return-void
.end method

.method public open()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->opened()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;->Open:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->setCurrent(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public opened()Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mStatus:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState;->current:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;->Open:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$ViewState$Status;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setApplyEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton2:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setApplyProgressVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mProgress2:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public setApplyVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton2:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public setClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mClickable:Z

    return-void
.end method

.method public setDoneEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mButton1:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setDoneProgressVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mProgress1:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public setOnToolbarClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mListener:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setTitle(IZ)V

    return-void
.end method

.method public setTitle(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setTitle(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setTitle(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;Z)V
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/TextSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v1}, Landroid/widget/TextSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v2, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->mTextSwitcher:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
