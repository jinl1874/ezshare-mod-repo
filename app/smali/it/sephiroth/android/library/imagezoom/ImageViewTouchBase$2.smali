.class Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;->scrollBy(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field oldValueX:F

.field oldValueY:F

.field final synthetic this$0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;

.field final synthetic val$anim1:Lcom/nineoldandroids/animation/ValueAnimator;

.field final synthetic val$anim2:Lcom/nineoldandroids/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;Lcom/nineoldandroids/animation/ValueAnimator;Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->this$0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;

    iput-object p2, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->val$anim1:Lcom/nineoldandroids/animation/ValueAnimator;

    iput-object p3, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->val$anim2:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->oldValueX:F

    iput v0, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->oldValueY:F

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->val$anim1:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->val$anim2:Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->this$0:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;

    iget v3, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->oldValueX:F

    sub-float v3, v1, v3

    float-to-double v4, v3

    iget v3, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->oldValueY:F

    sub-float v3, v0, v3

    float-to-double v6, v3

    invoke-virtual {v2, v4, v5, v6, v7}, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;->panBy(DD)V

    iput v1, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->oldValueX:F

    iput v0, p0, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$2;->oldValueY:F

    return-void
.end method
