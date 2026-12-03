.class Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Radial:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->access$000(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Radial:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setTiltShiftDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->access$100(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Linear:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setTiltShiftDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;)V

    goto :goto_0
.end method
