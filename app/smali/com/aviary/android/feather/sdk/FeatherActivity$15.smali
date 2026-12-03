.class Lcom/aviary/android/feather/sdk/FeatherActivity$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;->onItemClick(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

.field final synthetic val$tag:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$15;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$15;->val$tag:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$15;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$15;->val$tag:Ljava/lang/Object;

    check-cast v0, Lcom/aviary/android/feather/library/content/ToolEntry;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->activateTool(Lcom/aviary/android/feather/library/content/ToolEntry;)V

    return-void
.end method
