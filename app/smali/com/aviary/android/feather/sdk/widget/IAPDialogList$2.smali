.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onVisibilityChanged(Landroid/view/View;I)V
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->clearFocus()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->clearChoices()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->invalidateViews()V

    :cond_0
    return-void
.end method
