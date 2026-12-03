.class Lcom/aviary/android/feather/cds/IAPWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/IAPWrapper;->startSetup(Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/cds/IAPWrapper;

.field final synthetic val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/IAPWrapper;Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/IAPWrapper$1;->this$0:Lcom/aviary/android/feather/cds/IAPWrapper;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/IAPWrapper$1;->val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper$1;->this$0:Lcom/aviary/android/feather/cds/IAPWrapper;

    iget-object v0, v0, Lcom/aviary/android/feather/cds/IAPWrapper;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onIabSetupFinished: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper$1;->this$0:Lcom/aviary/android/feather/cds/IAPWrapper;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/cds/IAPWrapper;->access$002(Lcom/aviary/android/feather/cds/IAPWrapper;Lcom/aviary/android/feather/cds/billing/util/IabResult;)Lcom/aviary/android/feather/cds/billing/util/IabResult;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper$1;->val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/IAPWrapper$1;->val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;->onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V

    :cond_0
    return-void
.end method
