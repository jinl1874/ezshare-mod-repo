.class Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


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


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    float-to-double v2, v0

    invoke-static {v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->angle360(D)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$200(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;DZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->initStraighten:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$3;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    return-void
.end method
