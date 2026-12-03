.class Lcom/umeng/socialize/view/controller/UserCenterController$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/UserCenterController;->oauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

.field private final synthetic val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

.field private final synthetic val$platform:Lcom/umeng/socialize/bean/SnsPlatform;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    iput-object p2, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    iput-object p3, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_0
    return-void
.end method

.method public onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    goto :goto_0
.end method

.method public onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$4;->val$listener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_0
    return-void
.end method

.method public onStart(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method
