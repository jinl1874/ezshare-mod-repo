.class Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->flipTo(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

.field final synthetic val$centerx:F

.field final synthetic val$centery:F

.field final synthetic val$horizontal:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;ZFF)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$horizontal:Z

    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centerx:F

    iput p4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centery:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 6

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$horizontal:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_HORIZONTAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    xor-int/2addr v1, v2

    iput v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$500(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centerx:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centery:F

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$600(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    neg-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float v1, v2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centerx:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centery:F

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$600(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$700(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;Landroid/graphics/Matrix;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/aviary/android/feather/library/graphics/Point2D;->angle360(D)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRotation:D

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->printDetails()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mRunning:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->isReset:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iget v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->FLIP_VERTICAL:Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$FlipType;->nativeInt:I

    xor-int/2addr v1, v2

    iput v1, v0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->mFlipType:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$500(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centerx:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$6;->val$centery:F

    invoke-virtual {v0, v4, v3, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_0
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method
