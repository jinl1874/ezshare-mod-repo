.class Lcom/aviary/android/feather/sdk/AviaryMainController$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$3;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$3;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$200(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getDrawingImageContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController$3;->this$0:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->access$200(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->deactivatePopupContainer()V

    return-void
.end method
