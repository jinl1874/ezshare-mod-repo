.class public abstract Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;
    }
.end annotation


# static fields
.field protected static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

.field protected context:Landroid/app/Activity;

.field final downloadStatusReceiver:Landroid/content/BroadcastReceiver;

.field final mServiceFinishedContentObserver:Landroid/database/ContentObserver;

.field final packInstalledReceiver:Landroid/content/BroadcastReceiver;

.field final packPurchasedReceiver:Landroid/content/BroadcastReceiver;

.field protected purchaseRequestCode:I

.field final subscriptionPurchasedReceiver:Landroid/content/BroadcastReceiver;

.field protected tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

.field protected wrapper:Lcom/aviary/android/feather/cds/IAPInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AviaryStoreWrapper"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$1;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->downloadStatusReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$2;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$2;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->subscriptionPurchasedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$3;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$3;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->packPurchasedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$4;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$4;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->packInstalledReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->mServiceFinishedContentObserver:Landroid/database/ContentObserver;

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->purchaseRequestCode:I

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->purchaseRequestCode:I

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;Lcom/aviary/android/feather/cds/billing/util/Purchase;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->onPurchaseSuccess(Lcom/aviary/android/feather/cds/billing/util/Purchase;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onPurchaseSuccess(Lcom/aviary/android/feather/cds/billing/util/Purchase;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x10

    const/4 v6, 0x1

    const/4 v1, -0x1

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onPurchaseSuccess: %s - %s (%s)"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p4, v4, v5

    aput-object p5, v4, v6

    const/4 v5, 0x2

    aput-object p1, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p6}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->sendReceipt(Lcom/aviary/android/feather/cds/billing/util/Purchase;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p2, p3, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->requestPackDownload(JZ)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-static {v2, p2, p3, p5, p1}, Lcom/aviary/android/feather/cds/CdsUtils;->notifyPackPurchased(Landroid/content/Context;JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V

    if-le v0, v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    invoke-interface {v1, p2, p3, p5, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;->onDownloadStatusChanged(JLjava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_download_start_failed:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Cause: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v4, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_download_failed:I

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/high16 v3, 0x1040000

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    goto :goto_1
.end method


# virtual methods
.method protected abstract createWrapper(Landroid/app/Activity;Ljava/lang/String;)Lcom/aviary/android/feather/cds/IAPInstance;
.end method

.method public getIAPInstance()Lcom/aviary/android/feather/cds/IAPInstance;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    return-object v0
.end method

.method public getPackOptionFromInventory(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Inventory;)Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->getPurchase(Ljava/lang/String;)Lcom/aviary/android/feather/cds/billing/util/Purchase;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->getSkuDetails(Ljava/lang/String;)Lcom/aviary/android/feather/cds/billing/util/SkuDetails;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PURCHASE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/billing/util/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    goto :goto_0
.end method

.method public isActive()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    invoke-interface {v0}, Lcom/aviary/android/feather/cds/IAPInstance;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public isSetupDone()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    invoke-interface {v0}, Lcom/aviary/android/feather/cds/IAPInstance;->isSetupDone()Z

    move-result v0

    return v0
.end method

.method protected abstract launchPurchaseFlow(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V
.end method

.method public onAttach(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onAttach"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-static {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->createWrapper(Landroid/app/Activity;Ljava/lang/String;)Lcom/aviary/android/feather/cds/IAPInstance;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    return-void
.end method

.method public onDetach()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDetach"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    :cond_0
    return-void
.end method

.method public purchase(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v8, -0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->purchase(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public purchase(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "purchase {%d, %s, %s, %s, %s}"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    aput-object p4, v2, v3

    const/4 v3, 0x3

    aput-object p5, v2, v3

    const/4 v3, 0x4

    aput-object p6, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    invoke-interface {v0}, Lcom/aviary/android/feather/cds/IAPInstance;->isSetupDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    const-string v1, "There was a problem connecting to the billing service. Please try again."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/cds/IAPInstance;->startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    invoke-interface {v1}, Lcom/aviary/android/feather/cds/IAPInstance;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->launchPurchaseFlow(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0, p3, p5}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->trackBeginPurchaseFlow(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "wrapper disposed or null"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_store_connection_problem:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method public registerReceivers()V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "registerReceivers"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->packPurchasedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".cds.packPurchased"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->packInstalledReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".cds.packInstalled"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->downloadStatusReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".cds.downloadStatusChanged"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->subscriptionPurchasedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".cds.subscriptionPurchased"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    const-string v2, "service/finished"

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->mServiceFinishedContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method requestPackDownload(JZ)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "requestPackDownload { packId: %d, notify: %b }"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pack/id/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/requestDownload/1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updating: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3, v0, v4, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const-string v3, "Failed to update the database, please try again later"

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    invoke-static {v3, v0}, Ljunit/framework/Assert;->assertTrue(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-static {v0, p1, p2, p3}, Lcom/aviary/android/feather/cds/CdsUtils;->requestPackDownload(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "requestResult: %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1
.end method

.method public restore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "restore {%d, %s, %s, %s, restore: %b, free: %b, error: %b, subscription: %s}"

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    aput-object p4, v2, v3

    const/4 v3, 0x3

    aput-object p5, v2, v3

    const/4 v3, 0x4

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p8, :cond_2

    if-eqz p7, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0, p3, p5}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->trackContentInstalled(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p3, p7, p6, p9}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->sendReceipt(Ljava/lang/String;ZZZ)V

    :cond_2
    const/4 v0, -0x1

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->requestPackDownload(JZ)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->callback:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    invoke-interface {v1, p1, p2, p4, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;->onDownloadStatusChanged(JLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    invoke-virtual {v0, p3, p5}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->trackContentRestored(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    sget v4, Lcom/aviary/android/feather/sdk/R$string;->feather_download_start_failed:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Cause: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_download_failed:I

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto :goto_2
.end method

.method sendReceipt(Lcom/aviary/android/feather/cds/billing/util/Purchase;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "sendReceipt{ item: %s, price: %s }"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    aput-object p2, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/aviary/android/feather/receipt/Receipt$Builder;

    invoke-direct {v0, v3}, Lcom/aviary/android/feather/receipt/Receipt$Builder;-><init>(Z)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase;->getSku()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withProductId(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase;->getPurchaseTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withPurchaseTime(J)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withOrderId(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withPrice(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->isNewPurchase(Z)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withToken(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->build()Lcom/aviary/android/feather/receipt/Receipt;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-static {v1}, Lcom/aviary/android/feather/receipt/ReceiptManager;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->sendTicket(Lcom/aviary/android/feather/receipt/Receipt;)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/AssertionError;->printStackTrace()V

    goto :goto_0
.end method

.method sendReceipt(Ljava/lang/String;ZZZ)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "sendReceipt{ identifier: %s, isFree: %b, isRestore: %b, isSubscription: %b }"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/aviary/android/feather/receipt/Receipt$Builder;

    invoke-direct {v2, p2}, Lcom/aviary/android/feather/receipt/Receipt$Builder;-><init>(Z)V

    invoke-virtual {v2, p1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withProductId(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v2

    if-nez p3, :cond_2

    :goto_1
    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->isNewPurchase(Z)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withPurchaseTime(J)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    move-result-object v0

    if-eqz p4, :cond_1

    const-string v1, "subscription"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withOrderId(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withToken(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->withPrice(Ljava/lang/String;)Lcom/aviary/android/feather/receipt/Receipt$Builder;

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/Receipt$Builder;->build()Lcom/aviary/android/feather/receipt/Receipt;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-static {v1}, Lcom/aviary/android/feather/receipt/ReceiptManager;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->sendTicket(Lcom/aviary/android/feather/receipt/Receipt;)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/AssertionError;->printStackTrace()V

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public startSetup(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "startSetup: %b"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    invoke-interface {v0}, Lcom/aviary/android/feather/cds/IAPInstance;->isSetupDone()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->wrapper:Lcom/aviary/android/feather/cds/IAPInstance;

    invoke-interface {v0, p2}, Lcom/aviary/android/feather/cds/IAPInstance;->startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto :goto_0
.end method

.method public unregisterReceivers()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "unregisterReceivers"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->packPurchasedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->packInstalledReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->downloadStatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->subscriptionPurchasedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->mServiceFinishedContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
