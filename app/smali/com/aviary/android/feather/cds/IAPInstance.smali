.class public interface abstract Lcom/aviary/android/feather/cds/IAPInstance;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/utils/IDisposable;


# virtual methods
.method public abstract getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;
.end method

.method public abstract hasPurchase(Ljava/lang/String;)Z
.end method

.method public abstract hasSubscription(Ljava/lang/String;)Z
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract isDisposed()Z
.end method

.method public abstract isSetupDone()Z
.end method

.method public abstract queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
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
.end method

.method public abstract queryPurchases()Lcom/aviary/android/feather/cds/billing/util/Inventory;
.end method

.method public abstract startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V
.end method
