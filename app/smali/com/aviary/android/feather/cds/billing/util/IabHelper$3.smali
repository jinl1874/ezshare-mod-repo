.class Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/billing/util/IabHelper;->queryInventoryAsync(ZLjava/util/List;Ljava/util/List;Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;

.field final synthetic val$moreSkus:Ljava/util/List;

.field final synthetic val$querySkuDetails:Z

.field final synthetic val$subSkus:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/billing/util/IabHelper;ZLjava/util/List;Ljava/util/List;Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    iput-boolean p2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$querySkuDetails:Z

    iput-object p3, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$moreSkus:Ljava/util/List;

    iput-object p4, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$subSkus:Ljava/util/List;

    iput-object p5, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;

    iput-object p6, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v1, Lcom/aviary/android/feather/cds/billing/util/IabResult;

    const/4 v0, 0x0

    const-string v2, "Inventory refresh successful."

    invoke-direct {v1, v0, v2}, Lcom/aviary/android/feather/cds/billing/util/IabResult;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    iget-boolean v3, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$querySkuDetails:Z

    iget-object v4, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$moreSkus:Ljava/util/List;

    iget-object v5, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$subSkus:Ljava/util/List;

    invoke-virtual {v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->queryInventory(ZLjava/util/List;Ljava/util/List;)Lcom/aviary/android/feather/cds/billing/util/Inventory;
    :try_end_0
    .catch Lcom/aviary/android/feather/cds/billing/util/IabException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->flagEndAsync()V

    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    iget-boolean v2, v2, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->mDisposed:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$handler:Landroid/os/Handler;

    new-instance v3, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;-><init>(Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;Lcom/aviary/android/feather/cds/billing/util/IabResult;Lcom/aviary/android/feather/cds/billing/util/Inventory;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/billing/util/IabException;->getResult()Lcom/aviary/android/feather/cds/billing/util/IabResult;

    move-result-object v1

    goto :goto_0
.end method
