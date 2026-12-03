.class Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;


# direct methods
.method private constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->access$200(Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;)Landroid/view/ScaleGestureDetector;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-gt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-gt v1, v2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/ImageViewVignette;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
