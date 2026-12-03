.class public Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;
    }
.end annotation


# static fields
.field static final LOG_TAG:Ljava/lang/String; = "AviaryBadgeToolLayout"


# instance fields
.field mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

.field mBadgeView:Landroid/view/View;

.field mImageView:Landroid/widget/ImageView;

.field mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

.field mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->removeFromService()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method protected hideBadge()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->onToolBadgesUpdate(Lcom/aviary/android/feather/library/services/BadgeService;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;->onAttachedtoWindow(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;->onDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_badge:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeView:Landroid/view/View;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_text:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mTextView:Landroid/widget/TextView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->registerToService()V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishTemporaryDetach()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;->onFinishTemporaryDetach(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onTagChanged(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_2

    check-cast p1, Lcom/aviary/android/feather/library/content/ToolEntry;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mImageView:Landroid/widget/ImageView;

    iget v1, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->iconResourceId:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mTextView:Landroid/widget/TextView;

    iget v1, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->labelResourceId:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->labelResourceId:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->onToolBadgesUpdate(Lcom/aviary/android/feather/library/services/BadgeService;)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public onToolBadgeSingleUpdate(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/content/ToolEntry;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-ne v1, p2, :cond_0

    const-string v1, "AviaryBadgeToolLayout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onToolBadgeSingleUpdate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/library/services/BadgeService;->getIsActive(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->showBadge()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->hideBadge()V

    goto :goto_0
.end method

.method public onToolBadgesUpdate(Lcom/aviary/android/feather/library/services/BadgeService;)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/content/ToolEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/library/services/BadgeService;->getIsActive(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->showBadge()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->hideBadge()V

    goto :goto_0
.end method

.method protected registerToService()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/library/services/BadgeService;->registerOnToolBadgesUpdateListener(Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;)V

    :cond_0
    return-void
.end method

.method protected removeFromService()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/library/services/BadgeService;->removeOnToolBadgesUpdateListener(Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setOnAttachStatusListener(Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mOnAttachStatusListener:Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout$OnAttachStatusListener;

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->onTagChanged(Ljava/lang/Object;)V

    return-void
.end method

.method protected showBadge()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryBadgeToolLayout;->mBadgeView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
