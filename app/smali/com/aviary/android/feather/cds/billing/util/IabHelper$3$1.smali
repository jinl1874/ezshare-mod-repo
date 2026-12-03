.class Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;

.field final synthetic val$invF:Lcom/aviary/android/feather/cds/billing/util/Inventory;

.field final synthetic val$resultF:Lcom/aviary/android/feather/cds/billing/util/IabResult;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;Lcom/aviary/android/feather/cds/billing/util/IabResult;Lcom/aviary/android/feather/cds/billing/util/Inventory;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;->this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;->val$resultF:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    iput-object p3, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;->val$invF:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;->this$1:Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;

    iget-object v0, v0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3;->val$listener:Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;->val$resultF:Lcom/aviary/android/feather/cds/billing/util/IabResult;

    iget-object v2, p0, Lcom/aviary/android/feather/cds/billing/util/IabHelper$3$1;->val$invF:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/cds/billing/util/IabHelper$QueryInventoryFinishedListener;->onQueryInventoryFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;Lcom/aviary/android/feather/cds/billing/util/Inventory;)V

    return-void
.end method
