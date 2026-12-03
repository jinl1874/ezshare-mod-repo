.class Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->setupRipple()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

.field final synthetic val$mAnimator:Lcom/nineoldandroids/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->val$mAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/PointCloud;

    move-result-object v0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/PointCloud;

    move-result-object v0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setRadius(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/PointCloud;

    move-result-object v0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/PointCloud;

    move-result-object v0

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->val$mAnimator:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setRadius(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/PointCloud;

    move-result-object v0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->setAlpha(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->invalidate()V

    return-void
.end method
