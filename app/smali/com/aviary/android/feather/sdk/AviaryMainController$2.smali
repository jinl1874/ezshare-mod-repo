.class Lcom/aviary/android/feather/sdk/AviaryMainController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/AviaryMainController;->onClose(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

.field final synthetic val$isConfirmed:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/AviaryMainController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$2;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$2;->val$isConfirmed:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseEnd()V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$2;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$2;->val$isConfirmed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {v1, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$100(Lcom/aviary/android/feather/sdk/AviaryMainController;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$2;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$200(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setOnViewChangingStatusListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public onCloseStart()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$2;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$000(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onClosing()V

    return-void
.end method

.method public onOpenEnd()V
    .locals 0

    return-void
.end method

.method public onOpenStart()V
    .locals 0

    return-void
.end method
