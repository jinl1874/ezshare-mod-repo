.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$7;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$7;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Z

    return-void
.end method
