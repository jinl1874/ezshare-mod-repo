.class Lcom/umeng/socialize/view/UCenterView$8;
.super Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/UCenterView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-direct {p0, p2}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/UCenterView$8;)Lcom/umeng/socialize/view/UCenterView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    return-object v0
.end method


# virtual methods
.method public deleteOauth(Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$0(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/controller/UserCenterController;

    move-result-object v0

    new-instance v1, Lcom/umeng/socialize/view/UCenterView$8$1;

    invoke-direct {v1, p0, p1}, Lcom/umeng/socialize/view/UCenterView$8$1;-><init>(Lcom/umeng/socialize/view/UCenterView$8;Lcom/umeng/socialize/bean/SnsPlatform;)V

    invoke-virtual {v0, p1, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->unOauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    return-void
.end method

.method public doBind(Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 0

    return-void
.end method

.method public doUnBind(Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 0

    return-void
.end method

.method protected onDismissDialog(Lcom/umeng/socialize/bean/SnsPlatform;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->onDismissDialog(Lcom/umeng/socialize/bean/SnsPlatform;Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$8(Lcom/umeng/socialize/view/UCenterView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$8(Lcom/umeng/socialize/view/UCenterView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$8(Lcom/umeng/socialize/view/UCenterView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$8;->this$0:Lcom/umeng/socialize/view/UCenterView;

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iget-boolean v2, p1, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    invoke-static {v1, v0, v2}, Lcom/umeng/socialize/view/UCenterView;->access$9(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;Z)V

    :cond_1
    return-void
.end method
