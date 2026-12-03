.class public Lcom/aviary/android/feather/cds/IAPWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/cds/IAPInstance;


# instance fields
.field private final helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

.field logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "IAPWrapper::ctor"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "EMPTY publicKey"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-direct {v0, p1, p2}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->enableDebugLogging(Z)V

    return-void
.end method

.method static synthetic access$002(Lcom/aviary/android/feather/cds/IAPWrapper;Lcom/aviary/android/feather/cds/billing/util/IabResult;)Lcom/aviary/android/feather/cds/billing/util/IabResult;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    return-object p1
.end method

.method public static createNew(Landroid/content/Context;Ljava/lang/String;)Lcom/aviary/android/feather/cds/IAPWrapper;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-direct {v0, p0, p1}, Lcom/aviary/android/feather/cds/IAPWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public static verifyDeveloperPayload(Lcom/aviary/android/feather/cds/billing/util/Purchase;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/billing/util/Purchase;->getDeveloperPayload()Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "dispose"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->dispose()V

    return-void
.end method

.method public enableDebugLogging(Z)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->enableDebugLogging(Z)V

    return-void
.end method

.method public getPurchasedItems(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "getRestoreListFromInventory: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v5, v5}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->hasPurchase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    return-object v0
.end method

.method public handleActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public hasPurchase(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hasPurchase: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventory(ZLjava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->hasPurchase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hasSubscription(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hasPurchase: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v1, v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->hasPurchase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public isDisposed()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public isSetupDone()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->isSetupDone()Z

    move-result v0

    return v0
.end method

.method public launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V

    return-void
.end method

.method public launchSubscriptionPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->launchSubscriptionPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V

    return-void
.end method

.method public queryInventory(ZLjava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aviary/android/feather/cds/billing/util/Inventory;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "queryInventory: %b, %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    return-object v0
.end method

.method public queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 5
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

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "queryInventory: %b, %s, %s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    return-object v0
.end method

.method public queryInventoryAsync(Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->queryInventoryAsync(Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V

    return-void
.end method

.method public queryInventoryAsync(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->queryInventoryAsync(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V

    return-void
.end method

.method public queryInventoryAsync(ZLjava/util/List;Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventoryAsync(ZLjava/util/List;Ljava/util/List;Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V

    return-void
.end method

.method public queryInventoryAsync(ZLjava/util/List;Ljava/util/List;Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V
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
            ">;",
            "Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->queryInventoryAsync(ZLjava/util/List;Ljava/util/List;Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V

    return-void
.end method

.method public queryPurchases()Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "queryPurchases"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v2}, Lcom/aviary/android/feather/cds/IAPWrapper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    return-object v0
.end method

.method public startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "startSetup"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->isSetupDone()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->mResult:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    invoke-interface {p1, v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;->onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/aviary/android/feather/cds/IAPWrapper$1;

    invoke-direct {v0, p0, p1}, Lcom/aviary/android/feather/cds/IAPWrapper$1;-><init>(Lcom/aviary/android/feather/cds/IAPWrapper;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/IAPWrapper;->helper:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto :goto_0
.end method
