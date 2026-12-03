.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    if-eqz v0, :cond_0

    int-to-double v2, p2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOpacity(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
