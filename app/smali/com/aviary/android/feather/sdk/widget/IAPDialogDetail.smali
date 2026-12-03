.class public Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;
.super Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;


# static fields
.field public static final EXTRA_CLICK_FROM_POSITION:Ljava/lang/String; = "click_from_position"


# instance fields
.field private mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

.field private mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

.field private mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    return-object v0
.end method

.method public getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    return-object v0
.end method

.method protected getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    return-object v0
.end method

.method protected isChildVisible(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isChildVisible(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public isValidContext()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onDetachedFromWindow()V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "shop_details: closed"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected onForceUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V

    return-void
.end method

.method protected onSetPackContentCompleted(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mBadgeService:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/BadgeService;->markAsRead(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setInventory(Lcom/aviary/android/feather/cds/billing/util/Inventory;)V
    .locals 0

    return-void
.end method

.method public update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "update: %s"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "isValidContext: %b"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->isValidContext()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->isValidContext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getIsAnimating()Z

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->update(JZLandroid/os/Bundle;)V

    goto :goto_0
.end method
