.class Lcom/umeng/socialize/view/controller/UserCenterController$7;
.super Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/UserCenterController;->login(Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

.field private final synthetic val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController$7;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    iput-object p2, p0, Lcom/umeng/socialize/view/controller/UserCenterController$7;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    invoke-direct {p0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;-><init>()V

    return-void
.end method


# virtual methods
.method public loginFailed(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;->loginFailed(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$7;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$7;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_0
    return-void
.end method

.method public loginSuccessed(Lcom/umeng/socialize/bean/SHARE_MEDIA;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;->loginSuccessed(Lcom/umeng/socialize/bean/SHARE_MEDIA;Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$7;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$7;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_0
    return-void
.end method
