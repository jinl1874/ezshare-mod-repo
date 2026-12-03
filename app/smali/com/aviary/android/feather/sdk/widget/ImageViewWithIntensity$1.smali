.class Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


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


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$100(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$200(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;FFFFZ)Z

    goto :goto_0
.end method
