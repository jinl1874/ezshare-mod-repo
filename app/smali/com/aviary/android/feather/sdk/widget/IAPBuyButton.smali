.class public Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;
    }
.end annotation


# instance fields
.field checkDownloadStatus:Ljava/lang/Runnable;

.field mOption:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

.field mPackId:J

.field mProgress:Landroid/view/View;

.field mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->checkDownloadStatus:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mPackId:J

    return-wide v0
.end method

.method public getPackOption()Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mOption:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->checkDownloadStatus:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_buy_button_text:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_buy_button_loader:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mProgress:Landroid/view/View;

    return-void
.end method

.method public setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mOption:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mOption:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mPackId:J

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->checkDownloadStatus:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->isEnabled()Z

    move-result v6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mProgress:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v8

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;ZII)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->invoke()Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->isNewEnableStatus()Z

    move-result v1

    if-eq v6, v1, :cond_3

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->access$000(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setEnabled(Z)V

    :cond_3
    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)I

    move-result v1

    if-eq v7, v1, :cond_4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mProgress:Landroid/view/View;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)I

    move-result v1

    if-eq v8, v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0
.end method
