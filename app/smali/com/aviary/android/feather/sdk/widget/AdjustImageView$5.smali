.class Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$camera:Landroid/graphics/Camera;

.field final synthetic val$centerx:F

.field final synthetic val$centery:F

.field final synthetic val$horizontal:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;Landroid/graphics/Camera;ZFF)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$camera:Landroid/graphics/Camera;

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$horizontal:Z

    iput p4, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centerx:F

    iput p5, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centery:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$300(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$camera:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$horizontal:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$camera:Landroid/graphics/Camera;

    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->rotateY(F)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$camera:Landroid/graphics/Camera;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$camera:Landroid/graphics/Camera;

    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centerx:F

    neg-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centery:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centerx:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centery:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$camera:Landroid/graphics/Camera;

    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->rotateX(F)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$horizontal:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centerx:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centery:F

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->this$0:Lcom/aviary/android/feather/sdk/widget/AdjustImageView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/AdjustImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/AdjustImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centerx:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AdjustImageView$5;->val$centery:F

    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_1
.end method
