.class Lcom/aviary/android/feather/sdk/widget/CropImageView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/CropImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;

    invoke-interface {v0}, Lit/sephiroth/android/library/imagezoom/graphics/IBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "ImageViewTouchBase"

    const-string v1, "onLayoutRunnable.. running"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$1;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->access$000(Lcom/aviary/android/feather/sdk/widget/CropImageView;)Lcom/aviary/android/feather/sdk/widget/HighlightView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/HighlightView;->invalidate()V

    goto :goto_0
.end method
