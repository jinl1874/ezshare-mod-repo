.class public Lcom/aviary/android/feather/library/services/IAPService;
.super Lcom/aviary/android/feather/library/services/BaseContextService;

# interfaces
.implements Lcom/aviary/android/feather/cds/IAPInstance;


# static fields
.field public static final PURCHASE_FLOW_REQUEST_CODE:I


# instance fields
.field mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

.field private final mWrapperLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/aviary/android/feather/library/services/IAPService;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/aviary/android/feather/library/services/IAPService;->PURCHASE_FLOW_REQUEST_CODE:I

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/services/BaseContextService;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapperLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapperLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;
    .locals 5

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapperLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v2, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "extra-billing-public-key"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->createNew(Landroid/content/Context;Ljava/lang/String;)Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/IAPService;->mWrapper:Lcom/aviary/android/feather/cds/IAPWrapper;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public handleActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/cds/IAPWrapper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public hasPurchase(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/IAPWrapper;->hasPurchase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasSubscription(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/IAPWrapper;->hasSubscription(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isAvailable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->isAvailable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->isDisposed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isSetupDone()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->isSetupDone()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public launchPurchaseFlow(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v1

    sget v3, Lcom/aviary/android/feather/library/services/IAPService;->PURCHASE_FLOW_REQUEST_CODE:I

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/IAPWrapper;->launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V

    return-void
.end method

.method public queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aviary/android/feather/cds/billing/util/Inventory;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    return-object v0
.end method

.method public queryPurchases()Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryPurchases()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    return-object v0
.end method

.method public startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/services/IAPService;->getWrapper()Lcom/aviary/android/feather/cds/IAPWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/IAPWrapper;->startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    return-void
.end method
