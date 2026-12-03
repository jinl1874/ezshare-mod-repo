.class Lcom/umeng/socialize/view/controller/UserCenterController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchUserListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/UserCenterController;->syncUserInfo(Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

.field private final synthetic val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    iput-object p2, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(ILcom/umeng/socialize/bean/SocializeUser;)V
    .locals 7

    const/16 v6, 0xc8

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$1(Lcom/umeng/socialize/view/controller/UserCenterController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/OauthHelper;->getAuthenticatedPlatform(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$2(Lcom/umeng/socialize/view/controller/UserCenterController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-ne p1, v6, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/umeng/socialize/bean/SocializeUser;->mAccounts:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/umeng/socialize/bean/SocializeUser;->mLoginAccount:Lcom/umeng/socialize/bean/SnsAccount;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    iget-object v1, p2, Lcom/umeng/socialize/bean/SocializeUser;->mLoginAccount:Lcom/umeng/socialize/bean/SnsAccount;

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$3(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/bean/SnsAccount;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$4(Lcom/umeng/socialize/view/controller/UserCenterController;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getEntity()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    iget-object v1, p2, Lcom/umeng/socialize/bean/SocializeUser;->mLoginAccount:Lcom/umeng/socialize/bean/SnsAccount;

    iput-object v1, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mSnsAccount:Lcom/umeng/socialize/bean/SnsAccount;

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0, p2}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$5(Lcom/umeng/socialize/view/controller/UserCenterController;Lcom/umeng/socialize/bean/SocializeUser;)V

    :goto_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-ne p1, v6, :cond_6

    sget-object v0, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    :goto_2
    invoke-interface {v1, v0}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    sget-object v1, Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;->STABLE:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->changeStatus(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v1, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mKeyword:Ljava/lang/String;

    invoke-static {v1}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->convertToEmun(Ljava/lang/String;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mOauth:Z

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/umeng/socialize/bean/SnsPlatform;->mUsid:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/UserCenterController;->access$1(Lcom/umeng/socialize/view/controller/UserCenterController;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/umeng/socialize/bean/StatusCode;->showErrMsg(Landroid/content/Context;ILjava/lang/String;)I

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->FAIL:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    goto :goto_2
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->this$0:Lcom/umeng/socialize/view/controller/UserCenterController;

    sget-object v1, Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;->SYNC:Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->changeStatus(Lcom/umeng/socialize/view/controller/UserCenterController$USTATUS;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/UserCenterController$2;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    invoke-interface {v0}, Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;->onStart()V

    :cond_0
    return-void
.end method
