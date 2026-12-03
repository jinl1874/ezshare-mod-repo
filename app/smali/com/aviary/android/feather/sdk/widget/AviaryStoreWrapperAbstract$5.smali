.class Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;
.super Landroid/database/ContentObserver;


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
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mServiceFinishedContentObserver::onChange"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->access$000(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;)Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;->onServiceFinished()V

    :cond_0
    return-void
.end method
