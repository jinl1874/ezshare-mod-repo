.class Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->fadeIn()V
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->access$002(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->inAnimationCompleted()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->access$100(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;)V

    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$4;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setVisibility(I)V

    return-void
.end method
