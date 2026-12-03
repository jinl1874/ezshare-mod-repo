.class Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;


# direct methods
.method private constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;-><init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)V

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

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onDown(Landroid/view/MotionEvent;)Z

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
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyGestureListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
