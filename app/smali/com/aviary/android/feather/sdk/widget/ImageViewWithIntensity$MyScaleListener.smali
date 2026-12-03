.class public Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyScaleListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$102(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$MyScaleListener;->this$0:Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->access$402(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;Z)Z

    const/4 v0, 0x1

    return v0
.end method
