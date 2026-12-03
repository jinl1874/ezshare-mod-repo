.class Lcom/aviary/android/feather/sdk/panels/MemePanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnDrawableChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/MemePanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDrawableChanged"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getMatrixValues(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x4

    aget v0, v0, v2

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_meme_dumb:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    add-int/lit8 v1, v1, -0x32

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
