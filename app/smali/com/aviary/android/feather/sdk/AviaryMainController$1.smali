.class Lcom/aviary/android/feather/sdk/AviaryMainController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/AviaryMainController;->activateTool(Lcom/aviary/android/feather/library/content/ToolEntry;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/AviaryMainController;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$1;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseEnd()V
    .locals 0

    return-void
.end method

.method public onCloseStart()V
    .locals 0

    return-void
.end method

.method public onOpenEnd()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$1;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$100(Lcom/aviary/android/feather/sdk/AviaryMainController;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$1;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$200(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setOnViewChangingStatusListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;)V

    return-void
.end method

.method public onOpenStart()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$1;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$000(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onOpening()V

    return-void
.end method
