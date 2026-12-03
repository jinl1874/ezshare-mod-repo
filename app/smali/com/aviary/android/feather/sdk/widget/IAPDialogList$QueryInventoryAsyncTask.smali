.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "QueryInventoryAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Lcom/aviary/android/feather/cds/AviaryCds$PackType;",
        "Ljava/lang/Void;",
        "Ljava/util/HashMap",
        "<",
        "Ljava/lang/Long;",
        "Lcom/aviary/android/feather/cds/CdsUtils$PackOption;",
        ">;>;"
    }
.end annotation


# instance fields
.field cursor1:Landroid/database/Cursor;

.field cursor2:Landroid/database/Cursor;

.field error:I

.field finalCursor:Landroid/database/Cursor;

.field inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

.field ownedPacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;ILcom/aviary/android/feather/cds/billing/util/Inventory;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->error:I

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    return-void
.end method

.method private removeFromCursor(Ljava/util/List;Landroid/database/Cursor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "removeFromCursor"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->doInBackground([Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/aviary/android/feather/cds/AviaryCds$PackType;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/aviary/android/feather/cds/CdsUtils$PackOption;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x2

    const/4 v5, -0x1

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "QueryInventoryAsyncTask::doInBackground"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    aget-object v1, p1, v7

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->getIAPInstance()Lcom/aviary/android/feather/cds/IAPInstance;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/cds/IAPInstance;->getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;

    move-result-object v3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v1, v4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->createCursorForAvailablePacks(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Landroid/database/Cursor;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->getIAPInstance()Lcom/aviary/android/feather/cds/IAPInstance;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->getInventory(Landroid/database/Cursor;Lcom/aviary/android/feather/cds/IAPInstance;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    invoke-interface {v1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    aget-object v3, p1, v7

    invoke-virtual {p0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->getPurchasedPacksByType(Lcom/aviary/android/feather/cds/billing/util/Inventory;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->ownedPacks:Ljava/util/List;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->ownedPacks:Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pack_identifier IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->ownedPacks:Ljava/util/List;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/CdsUtils;->toSQLArray(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    :try_start_2
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    const/4 v3, 0x0

    aget-object v3, p1, v3

    invoke-virtual {v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->createCursorForHiddenPacks(Lcom/aviary/android/feather/cds/AviaryCds$PackType;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor2:Landroid/database/Cursor;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor2:Landroid/database/Cursor;

    if-eqz v1, :cond_5

    new-instance v1, Landroid/database/MergeCursor;

    new-array v2, v9, [Landroid/database/Cursor;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    aput-object v3, v2, v7

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor2:Landroid/database/Cursor;

    aput-object v3, v2, v8

    invoke-direct {v1, v2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    :goto_3
    sget-object v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "final cursor size: %d"

    new-array v3, v8, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    :pswitch_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-static {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->setContent(Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackOption(Landroid/content/Context;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    move-result-object v2

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "result: %s"

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v2, v5, v7

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$4;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "option: %s, identifier: %s"

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v2, v5, v7

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->printStackTrace()V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    invoke-interface {v1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    invoke-interface {v1, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    throw v0

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteException;->printStackTrace()V

    goto/16 :goto_2

    :cond_5
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->cursor1:Landroid/database/Cursor;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->doPostExecute(Ljava/util/HashMap;)V

    return-void
.end method

.method protected doPostExecute(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/aviary/android/feather/cds/CdsUtils$PackOption;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x2

    const/16 v8, 0x8

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/4 v5, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "QueryInventoryAsyncTask::doPostExecute"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "result: %s"

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->getIAPInstance()Lcom/aviary/android/feather/cds/IAPInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/cds/IAPInstance;->getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->isFailure()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->getResponse()I

    move-result v1

    const/16 v3, -0x3f3

    if-eq v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->ownedPacks:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->ownedPacks:Ljava/util/List;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->removeFromCursor(Ljava/util/List;Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->ownedPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->error:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$410(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$400(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "need to download missing packs..."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    new-instance v0, Landroid/database/MatrixCursor;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/16 v1, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    const-string v3, ""

    aput-object v3, v1, v9

    const/4 v3, 0x3

    const-string v4, ""

    aput-object v4, v1, v3

    const/4 v3, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    const-string v4, ""

    aput-object v4, v1, v3

    const/4 v3, 0x6

    const-string v4, ""

    aput-object v4, v1, v3

    const/4 v3, 0x7

    const-string v4, ""

    aput-object v4, v1, v3

    const-string v3, ""

    aput-object v3, v1, v8

    const/16 v3, 0x9

    const-string v4, ""

    aput-object v4, v1, v3

    const/16 v3, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    new-instance v1, Landroid/database/MergeCursor;

    new-array v3, v9, [Landroid/database/Cursor;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    aput-object v4, v3, v5

    aput-object v0, v3, v7

    invoke-direct {v1, v3}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$500(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/library/services/LocalDataService;

    move-result-object v0

    const-string v1, "extra-api-key-secret"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$500(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/library/services/LocalDataService;

    move-result-object v1

    const-string v3, "extra-billing-public-key"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/aviary/android/feather/common/AviaryIntent;->createCdsRestoreOwnedPacks(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->inventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$600(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/support/v4/widget/CursorAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->finalCursor:Landroid/database/Cursor;

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$700(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$800(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$900(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method protected doPreExecute()V
    .locals 0

    return-void
.end method

.method getInventory(Landroid/database/Cursor;Lcom/aviary/android/feather/cds/IAPInstance;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/aviary/android/feather/cds/IAPInstance;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {p2, v2, v1, v0}, Lcom/aviary/android/feather/cds/IAPInstance;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method getPurchasedPacksByType(Lcom/aviary/android/feather/cds/billing/util/Inventory;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/cds/billing/util/Inventory;",
            "Lcom/aviary/android/feather/cds/AviaryCds$PackType;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "inapp"

    invoke-virtual {p1, v0}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->getAllOwnedSkus(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->filterSkuByPackType(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
