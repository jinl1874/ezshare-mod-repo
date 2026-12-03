.class Lcom/umeng/socialize/view/UCenterView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView;->work()V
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

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V
    .locals 2

    sget-object v0, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$5(Lcom/umeng/socialize/view/UCenterView;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$6(Lcom/umeng/socialize/view/UCenterView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$0(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/controller/UserCenterController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->getLoginAccount()Lcom/umeng/socialize/bean/SnsAccount;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/LoginInfoHelp;->rmLoginInfo(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$5(Lcom/umeng/socialize/view/UCenterView;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$2;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v1}, Lcom/umeng/socialize/view/UCenterView;->access$7(Lcom/umeng/socialize/view/UCenterView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
