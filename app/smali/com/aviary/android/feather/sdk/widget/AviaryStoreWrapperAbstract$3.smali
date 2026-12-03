.class Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$3;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "packPurchasedReceiver::onReceive: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "packType"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "packId"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "purchase"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/billing/util/Purchase;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    move-result-object v4

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;->onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V

    :cond_0
    return-void
.end method
