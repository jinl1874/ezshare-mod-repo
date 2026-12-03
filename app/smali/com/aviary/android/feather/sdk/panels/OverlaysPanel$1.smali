.class Lcom/aviary/android/feather/sdk/panels/OverlaysPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;->renderEffect(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/OverlaysPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/OverlaysPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V
    .locals 0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->dismiss()V

    return-void
.end method
