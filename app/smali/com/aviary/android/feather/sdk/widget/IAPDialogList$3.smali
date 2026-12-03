.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$3;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$3;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->runInventoryAsyncTask(ILcom/aviary/android/feather/cds/billing/util/Inventory;)V

    return-void
.end method
