.class public Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;
.super Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;I)V

    return-void
.end method


# virtual methods
.method protected createWrapper(Landroid/app/Activity;Ljava/lang/String;)Lcom/aviary/android/feather/cds/IAPInstance;
    .locals 2

    check-cast p1, Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/IAPService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/IAPInstance;

    return-object v0
.end method

.method protected launchPurchaseFlow(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    check-cast v0, Lcom/aviary/android/feather/library/services/IAPService;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/aviary/android/feather/library/services/IAPService;->launchPurchaseFlow(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V

    return-void
.end method

.method public onAttach(Lcom/aviary/android/feather/sdk/FeatherActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->onAttach(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
