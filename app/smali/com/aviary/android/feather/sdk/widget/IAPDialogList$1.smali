.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "downloadMissingPacksCompletedReceiver"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "packType"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v2

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->runInventoryAsyncTask(ILcom/aviary/android/feather/cds/billing/util/Inventory;)V

    goto :goto_0
.end method
