.class public abstract Lcom/umeng/socialize/weixin/view/WXCallbackActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-class v0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    return-void
.end method


# virtual methods
.method protected getWXApi()Lcom/tencent/mm/sdk/openapi/IWXAPI;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->getWXApi()Lcom/tencent/mm/sdk/openapi/IWXAPI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected handleIntent(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->TAG:Ljava/lang/String;

    const-string v1, "### WXCallbackActivity   handleIntent()"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->getWXApi()Lcom/tencent/mm/sdk/openapi/IWXAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/tencent/mm/sdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->TAG:Ljava/lang/String;

    const-string v1, "### WXCallbackActivity   wxApi == null "

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected initWXHandler()V
    .locals 4

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSocializeConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v1

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    const/16 v0, 0x2766

    sget-object v3, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    if-ne v2, v3, :cond_0

    const/16 v0, 0x2765

    :cond_0
    invoke-virtual {v1, v0}, Lcom/umeng/socialize/bean/SocializeConfig;->getSsoHandler(I)Lcom/umeng/socialize/sso/UMSsoHandler;

    move-result-object v0

    instance-of v1, v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iput-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->TAG:Ljava/lang/String;

    const-string v1, "### WXCallbackActivity   onCreate"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->initWXHandler()V

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->TAG:Ljava/lang/String;

    const-string v1, "### WXCallbackActivity   onNewIntent"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->initWXHandler()V

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onReq(Lcom/tencent/mm/sdk/modelbase/BaseReq;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->getWXEventHandler()Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;->onReq(Lcom/tencent/mm/sdk/modelbase/BaseReq;)V

    :cond_0
    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->finish()V

    return-void
.end method

.method public onResp(Lcom/tencent/mm/sdk/modelbase/BaseResp;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->mWxHandler:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->getWXEventHandler()Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mm/sdk/openapi/IWXAPIEventHandler;->onResp(Lcom/tencent/mm/sdk/modelbase/BaseResp;)V

    :cond_0
    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/view/WXCallbackActivity;->finish()V

    return-void
.end method
