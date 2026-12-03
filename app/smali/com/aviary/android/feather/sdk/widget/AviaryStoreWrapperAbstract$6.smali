.class Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabPurchaseFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->purchase(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

.field final synthetic val$clickFromPosition:I

.field final synthetic val$identifier:Ljava/lang/String;

.field final synthetic val$packType:Ljava/lang/String;

.field final synthetic val$packid:J

.field final synthetic val$price:Ljava/lang/String;

.field final synthetic val$whereFrom:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$packid:J

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$identifier:Ljava/lang/String;

    iput-object p5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$packType:Ljava/lang/String;

    iput-object p6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$price:Ljava/lang/String;

    iput-object p7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$whereFrom:Ljava/lang/String;

    iput p8, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$clickFromPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIabPurchaseFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V
    .locals 7

    const/4 v4, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onIabPurchaseFinished: { result: %s, purchase: %s }"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "context is no more valid"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->isFailure()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->getResponse()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->context:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->tracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$identifier:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$whereFrom:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/billing/util/IabResult;->isSuccess()Z

    move-result v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$clickFromPosition:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->trackEndPurchaseFlow(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$packid:J

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$identifier:Ljava/lang/String;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$packType:Ljava/lang/String;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$6;->val$price:Ljava/lang/String;

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->access$100(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;Lcom/aviary/android/feather/cds/billing/util/Purchase;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x3ed
        :pswitch_0
    .end packed-switch
.end method
