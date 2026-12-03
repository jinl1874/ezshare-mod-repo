.class Lcom/aviary/android/feather/sdk/FeatherActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onStateChanged(II)V

    :goto_0
    return v1

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    sparse-switch v2, :sswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "un-handled message"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$000(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setVisibility(I)V

    goto :goto_0

    :sswitch_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$100(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getActiveTool()Lcom/aviary/android/feather/library/content/ToolEntry;

    move-result-object v3

    iget v3, v3, Lcom/aviary/android/feather/library/content/ToolEntry;->labelResourceId:I

    invoke-virtual {v2, v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setTitle(IZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$100(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->open()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->resetMatrix()V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$100(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    move-result-object v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$100(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    move-result-object v0

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setTitle(I)V

    goto :goto_0

    :sswitch_4
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$1;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$100(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg1:I

    if-nez v3, :cond_1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setApplyVisible(Z)V

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_1
        0x64 -> :sswitch_2
        0x65 -> :sswitch_3
        0x66 -> :sswitch_4
    .end sparse-switch
.end method
