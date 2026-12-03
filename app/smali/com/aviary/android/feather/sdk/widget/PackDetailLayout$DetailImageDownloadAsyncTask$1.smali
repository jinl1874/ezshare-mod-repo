.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->doPostExecute(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onError"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->access$200(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isChildVisible(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_detail_banner_fade_in:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_detail_banner_fade_out:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "downloadDetailImage, skip animation.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;->this$1:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method
