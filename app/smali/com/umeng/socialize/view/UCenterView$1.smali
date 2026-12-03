.class Lcom/umeng/socialize/view/UCenterView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/UserCenterController$OBListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView;-><init>(Landroid/content/Context;Lcom/umeng/socialize/view/controller/UserCenterController;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/UCenterView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChange(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;->SYNC:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$0(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/controller/UserCenterController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->getLoginAccount()Lcom/umeng/socialize/bean/SnsAccount;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/UCenterView;->fillLoginInfo(Lcom/umeng/socialize/bean/SnsAccount;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterView;->changePlatformsStatus()V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$1(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    :goto_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView;->mCurtain:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/umeng/socialize/common/SocializeConstants;->GUIDENAME:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$2(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/common/SocializeConstants;->GUIDENAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$3(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v1}, Lcom/umeng/socialize/view/UCenterView;->access$4(Lcom/umeng/socialize/view/UCenterView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterView;->changePlatformsStatus()V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$1;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$1(Lcom/umeng/socialize/view/UCenterView;)Landroid/widget/ViewFlipper;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    goto :goto_1
.end method
