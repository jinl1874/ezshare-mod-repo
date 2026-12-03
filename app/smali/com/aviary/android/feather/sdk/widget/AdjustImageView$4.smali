.class Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->rotateBy(DJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

.field final synthetic val$destRotation:D


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;D)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->val$destRotation:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->val$destRotation:D

    invoke-static {v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->angle360(D)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    invoke-static {v0, v2, v3, v4}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$200(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;DZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-boolean v4, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->printDetails()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$4;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)V

    :cond_0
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
