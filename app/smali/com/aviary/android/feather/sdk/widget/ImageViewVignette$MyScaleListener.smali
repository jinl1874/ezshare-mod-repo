.class public Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyScaleListener"
.end annotation


# instance fields
.field private mRatio:F

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$300(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->Scale:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    return v9

    :cond_1
    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_11:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    move-result v2

    sub-float v2, v1, v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->mRatio:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->mRatio:F

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$400(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$400(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    div-float v0, v1, v0

    move v2, v1

    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v1, v8, v8, v2, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto :goto_0

    :cond_2
    mul-float v2, v1, v0

    move v0, v1

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->mRatio:F

    float-to-double v4, v1

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0, v8, v8, v10, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v1, v8, v8, v0, v10}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto :goto_0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_11:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->mRatio:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;->Scale:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$500(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$TouchState;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void
.end method
