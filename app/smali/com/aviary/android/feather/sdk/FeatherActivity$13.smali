.class Lcom/aviary/android/feather/sdk/FeatherActivity$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;->onDownloadComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

.field final synthetic val$tool:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

.field final synthetic val$toolExtras:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$13;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$13;->val$tool:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$13;->val$toolExtras:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$13;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$13;->val$tool:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$13;->val$toolExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->quickLaunch(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Landroid/os/Bundle;)V

    return-void
.end method
