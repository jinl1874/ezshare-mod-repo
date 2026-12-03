.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "sticker opacity dismiss clicked"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getConfirmedOpacity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOpacity(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$100(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getConfirmedOpacity()I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getPreviousStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    return-void
.end method
