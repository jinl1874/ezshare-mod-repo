.class Lcom/aviary/android/feather/cds/billing/util/IabHelper$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;

.field final synthetic val$results:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4$1;->this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4$1;->val$results:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4$1;->this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;

    iget-object v2, v0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;->val$singleListener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnConsumeFinishedListener;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4$1;->this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;

    iget-object v0, v0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4;->val$purchases:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/billing/util/Purchase;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$4$1;->val$results:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/cds/billing/util/IabResult;

    invoke-interface {v2, v0, v1}, Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnConsumeFinishedListener;->onConsumeFinished(Lcom/aviary/android/feather/cds/billing/util/Purchase;Lcom/aviary/android/feather/cds/billing/util/IabResult;)V

    return-void
.end method
