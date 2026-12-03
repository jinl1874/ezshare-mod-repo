.class Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->playDemo()Landroid/graphics/PointF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

.field final synthetic val$downPoint:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;->val$downPoint:Landroid/graphics/PointF;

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

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onUp(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;->val$downPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$2;->val$downPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$300(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;FFZ)Z

    return-void
.end method
