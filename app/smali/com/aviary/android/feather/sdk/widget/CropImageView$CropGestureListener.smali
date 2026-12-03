.class Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CropGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$700(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$102(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getScale()F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getMaxScale()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getMinScale()F

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$800(Lcom/aviary/android/feather/sdk/widget/CropImageView;FFF)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getMaxScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-wide/16 v4, 0xc8

    invoke-static/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$900(Lcom/aviary/android/feather/sdk/widget/CropImageView;FFFJ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$102(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getHit(FF)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v2, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$202(Lcom/aviary/android/feather/sdk/widget/CropImageView;I)I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v2, v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$102(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v2

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->Move:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->setMode(Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->postInvalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;->Grow:Lcom/aviary/android/feather/sdk/widget/HighlightView$Mode;

    goto :goto_0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-gt v1, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$600(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Landroid/view/ScaleGestureDetector;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-gt v2, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-gt v2, v1, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$400(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Landroid/view/ScaleGestureDetector;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$200(Lcom/aviary/android/feather/sdk/widget/CropImageView;)I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$200(Lcom/aviary/android/feather/sdk/widget/CropImageView;)I

    move-result v2

    neg-float v3, p3

    neg-float v4, p4

    invoke-virtual {v0, v2, v3, v4}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->handleMotion(IFF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$200(Lcom/aviary/android/feather/sdk/widget/CropImageView;)I

    move-result v0

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getInvalidateRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate(Landroid/graphics/Rect;)V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$100(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$500(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Z

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->postInvalidate()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    neg-float v2, p3

    neg-float v3, p4

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->scrollBy(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->invalidate()V

    move v0, v1

    goto :goto_0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$102(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$102(Lcom/aviary/android/feather/sdk/widget/CropImageView;Lcom/aviary/android/feather/sdk/widget/HighlightView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$200(Lcom/aviary/android/feather/sdk/widget/CropImageView;)I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$300(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$CropGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$300(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView$OnHighlightSingleTapUpConfirmedListener;->onSingleTapUpConfirmed()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
