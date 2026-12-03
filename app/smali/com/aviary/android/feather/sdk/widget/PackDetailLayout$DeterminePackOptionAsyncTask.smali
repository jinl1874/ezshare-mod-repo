.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DeterminePackOptionAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Lcom/aviary/android/feather/cds/billing/util/Inventory;",
        "Ljava/lang/Void;",
        "Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;",
        ">;"
    }
.end annotation


# instance fields
.field inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

.field packId:J

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;J)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->packId:J

    return-void
.end method

.method private getPackDownloadStatus(Landroid/content/Context;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackOptionDownloadStatus(Landroid/content/Context;J)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v1, v0, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_1
.end method


# virtual methods
.method protected varargs doInBackground([Lcom/aviary/android/feather/cds/billing/util/Inventory;)Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;
    .locals 11

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "DeterminePackOptionAsyncTask.doInBackground"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    aget-object v1, p1, v9

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->getIAPInstance()Lcom/aviary/android/feather/cds/IAPInstance;

    move-result-object v5

    iget-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->packId:J

    invoke-static {v3, v6, v7}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackFullInfoById(Landroid/content/Context;J)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v3, v6}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->getPackDownloadStatus(Landroid/content/Context;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    move-result-object v2

    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    invoke-static {v3, v6}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackOption(Landroid/content/Context;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;Ljava/lang/String;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "downloadStatus: %s"

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v2, v8, v9

    invoke-interface {v3, v7, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "optionsStatus: %s"

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v1, v8, v9

    invoke-interface {v3, v7, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_COMPLETE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->isInstalled(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->isOwned(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->isFree(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/aviary/android/feather/cds/IAPInstance;->isSetupDone()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    if-nez v1, :cond_6

    :try_start_0
    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->getInventory(Ljava/lang/String;Lcom/aviary/android/feather/cds/IAPInstance;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-virtual {v4, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->getPackOptionFromInventory(Ljava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Inventory;)Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    move-result-object v0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->doInBackground([Lcom/aviary/android/feather/cds/billing/util/Inventory;)Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "DeterminePackOptionAsyncTask::doPostExecute: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->packId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->setInventory(Lcom/aviary/android/feather/cds/billing/util/Inventory;)V

    if-nez p1, :cond_2

    new-instance p1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {p1, v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v2

    invoke-virtual {v0, p1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    goto :goto_0
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->doPostExecute(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 0

    return-void
.end method

.method getInventory(Ljava/lang/String;Lcom/aviary/android/feather/cds/IAPInstance;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, Lcom/aviary/android/feather/cds/IAPInstance;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2, v3, v1, v0}, Lcom/aviary/android/feather/cds/IAPInstance;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    :cond_0
    return-object v0
.end method
