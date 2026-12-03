.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->loadDetailImageIfLocal(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "failed to load local detail image"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "detail image loaded from local path"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_detail_banner_fade_in:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_detail_banner_fade_out:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method
