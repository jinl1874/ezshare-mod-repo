.class Lcom/umeng/socialize/view/UCenterView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView$3;->changeStatus(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/SwitchImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/UCenterView$3;

.field private final synthetic val$msgTv:Landroid/widget/TextView;

.field private final synthetic val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

.field private final synthetic val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView$3;Lcom/umeng/socialize/view/SwitchImageView;Lcom/umeng/socialize/bean/SnsPlatform;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->this$1:Lcom/umeng/socialize/view/UCenterView$3;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iput-object p3, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    iput-object p4, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$msgTv:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->this$1:Lcom/umeng/socialize/view/UCenterView$3;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView$3;->access$0(Lcom/umeng/socialize/view/UCenterView$3;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v0

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iput-boolean v2, v0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    sget-object v0, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->this$1:Lcom/umeng/socialize/view/UCenterView$3;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView$3;->access$0(Lcom/umeng/socialize/view/UCenterView$3;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$8(Lcom/umeng/socialize/view/UCenterView;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mPlatformIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    iget v1, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$msgTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v1, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mAccount:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SnsAccount;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->this$1:Lcom/umeng/socialize/view/UCenterView$3;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView$3;->access$0(Lcom/umeng/socialize/view/UCenterView$3;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterView;->work()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->this$1:Lcom/umeng/socialize/view/UCenterView$3;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView$3;->access$0(Lcom/umeng/socialize/view/UCenterView$3;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/view/UCenterView;->access$9(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;Z)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3$1;->this$1:Lcom/umeng/socialize/view/UCenterView$3;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView$3;->access$0(Lcom/umeng/socialize/view/UCenterView$3;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v0

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
