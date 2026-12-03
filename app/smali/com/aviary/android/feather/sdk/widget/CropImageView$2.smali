.class Lcom/aviary/android/feather/sdk/widget/CropImageView$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/CropImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/CropImageView;->mAspectRatio:D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/CropImageView$2;->this$0:Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getAspectRatioIsFixed()Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setAspectRatio(DZ)V

    return-void
.end method
