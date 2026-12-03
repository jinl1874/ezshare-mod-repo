.class Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/billing/util/IabHelper;->loadKeysAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/billing/util/IabHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->access$000(Lcom/aviary/android/feather/cds/billing/util/IabHelper;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    iget-object v0, v0, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    iget-object v0, v0, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SDKUtils;->getKeys(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    iput-object v0, v2, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->mSignatureBase64:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    const-string v2, "releasing mSignatureLock"

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->logDebug(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$1;->this$0:Lcom/aviary/android/feather/cds/billing/util/IabHelper;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/billing/util/IabHelper;->access$000(Lcom/aviary/android/feather/cds/billing/util/IabHelper;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
