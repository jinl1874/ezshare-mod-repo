.class Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CropScaleListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getScale()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getMaxScale()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$1000(Lcom/aviary/android/feather/sdk/widget/CropImageView;FFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0, v4}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$1102(Lcom/aviary/android/feather/sdk/widget/CropImageView;I)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate()V

    :cond_0
    return v4
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void
.end method
