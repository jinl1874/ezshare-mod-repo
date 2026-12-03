.class Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch$ScaleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TapScaleListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch$ScaleListener;-><init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;)V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->postInvalidate()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch$ScaleListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    goto :goto_0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mTouchMode:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TouchMode;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    iput v2, v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    iput v2, v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mX:F

    iput v2, v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mStartX:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iget v2, v2, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mY:F

    iput v2, v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mStartY:F

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    iput-boolean v0, v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCanceled:Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->postInvalidate()V

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch$ScaleListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    goto :goto_0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap$TapScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotSingleTap;->mCanceled:Z

    invoke-super {p0, p1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch$ScaleListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void
.end method
