.class Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->onProgressStart()V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->onProgressEnd()V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postInvalidate()V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->setIsChanged(Z)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x5 -> :sswitch_1
        0xc -> :sswitch_2
        0x3e8 -> :sswitch_3
    .end sparse-switch
.end method
