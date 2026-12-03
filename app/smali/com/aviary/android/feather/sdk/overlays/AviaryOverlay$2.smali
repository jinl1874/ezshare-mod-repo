.class Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showDelayed(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->calculatePositions()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->trackTutorialOpened()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$2;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->doShow()V

    return-void
.end method
