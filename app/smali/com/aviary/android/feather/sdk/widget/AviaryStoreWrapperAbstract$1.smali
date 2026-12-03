.class Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$1;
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "downloadStatusReceiver::onReceive: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "packType"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "packId"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v1, "status"

    const/4 v4, -0x1

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$1;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    move-result-object v4

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;->onDownloadStatusChanged(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method
