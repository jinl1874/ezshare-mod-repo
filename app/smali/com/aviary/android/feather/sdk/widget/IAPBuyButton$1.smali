.class Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-wide v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mPackId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mOption:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mPackId:J

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackOptionDownloadStatus(Landroid/content/Context;J)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    new-instance v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v2, v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$1;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mPackId:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    :cond_0
    return-void
.end method
