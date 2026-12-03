.class Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->fadeOut(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

.field final synthetic val$from:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;->val$from:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;->val$from:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;->val$from:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->trackTutorialClosed(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay$3;->this$0:Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->dismiss()V

    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method
